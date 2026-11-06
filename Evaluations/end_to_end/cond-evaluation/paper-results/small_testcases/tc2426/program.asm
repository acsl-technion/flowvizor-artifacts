.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt si, ax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
adc dil, -74 
movzx rdi, sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 28 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 60 
cmovbe ecx, esi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -95 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -109 
setnl dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
setp cl 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
