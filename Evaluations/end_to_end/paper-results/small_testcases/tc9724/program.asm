.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, -19 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 234 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
setz cl 
and al, -27 
sbb bl, bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -98 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg edx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
movsx ecx, dl 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
