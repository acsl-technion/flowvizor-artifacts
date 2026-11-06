.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
or eax, 1972753628 
imul cl 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 170 
sub al, -67 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test cx, -6941 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
btr si, dx 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
bts rdi, 153 
add dil, 55 # instrumentation
cmovo dx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
