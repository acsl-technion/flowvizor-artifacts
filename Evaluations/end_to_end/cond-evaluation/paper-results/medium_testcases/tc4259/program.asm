.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not al 
bts esi, esi 
cmovnb dx, dx 
or dx, 1 # instrumentation
add dil, 31 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc rdi 
imul esi, ebx, 37 
btc dx, ax 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add cx, 104 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
setbe cl 
btc rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
sub rax, rdx 
imul ebx, edi, 49 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -45 # instrumentation
cmovle cx, bx 
imul rdi 
add dil, 17 # instrumentation
mov eax, ebx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 246 
dec ebx 
cmovnbe di, bx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
