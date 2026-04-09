.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 6 # instrumentation
setp cl 
sbb cx, -84 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -92 
xchg bl, al 
setnbe cl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 163 
add dil, -121 # instrumentation
cmovz edi, edx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 70 # instrumentation
not rbx 
lea rdi, qword ptr [rbx +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
add eax, -1494561517 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -102 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
dec di 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
setle cl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -127 
sets al 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
