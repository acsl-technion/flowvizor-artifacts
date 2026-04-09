.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdi, 19 
mov di, 31730 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -14 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
or rax, rbx 
btr rbx, 213 
movzx ebx, al 
sbb cx, dx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ebx, -71 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
adc dil, 117 
cmovnp eax, ebx 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
