.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 23 
sbb al, 76 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg edi 
adc bx, -41 
or al, bl 
imul al 
mov cx, cx 
test bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 83 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -34 # instrumentation
cmovz esi, ebx 
sub dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and ebx, edi 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -40 # instrumentation
seto bl 
or bl, cl 
and bl, dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
cmovnbe ecx, esi 
test rax, -2004270446 
lea rax, qword ptr [rdx +rcx +38460] 
and eax, 579411457 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
