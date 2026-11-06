.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
add rax, -1797263270 
btc edx, ebx 
add dil, -95 # instrumentation
mov ebx, -156325004 
movsx rcx, al 
cmovs rdi, rbx 
and rax, -25 
cmovno eax, ecx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or si, 77 
lea rdx, qword ptr [rdi +rax] 
cmovz rbx, rax 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
btr dx, si 
movzx rdx, cl 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
movzx rdi, sil 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], si 
sub cx, di 
sub ax, -11569 
movsx bx, bl 
cmovz di, ax 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
imul rdi 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
adc ax, -9805 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -53 
bts rcx, rax 
add sil, 123 # instrumentation
setno bl 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
cmovnl eax, ecx 
clc  
cmovp rbx, rdx 
cmovnb si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
