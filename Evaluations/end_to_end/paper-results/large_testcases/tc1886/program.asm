.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
sbb al, -1 
btr ebx, eax 
add dil, -116 # instrumentation
cmovl rax, rax 
test dx, -12648 
movsx rsi, al 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
mul edi 
jmp .bb_0.1 
.bb_0.1:
or al, -78 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], bx 
sub rax, -1869655628 
test ecx, edx 
adc ax, 16355 
btr eax, edi 
add dil, 51 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -95 
mul al 
add dil, 22 # instrumentation
movzx si, cl 
movsx ecx, sil 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edx 
cmp bx, 44 
xchg cl, al 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
test esi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 5 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc di 
add ax, -18319 
sahf  
bts rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 66 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 22 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ebx, edi 
xor cl, bl 
imul esi, edi 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
xchg si, ax 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
