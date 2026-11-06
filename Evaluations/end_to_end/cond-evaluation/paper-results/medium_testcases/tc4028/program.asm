.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
or eax, 928568341 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
add bl, 44 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
cmovnl ebx, esi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 215447031 
imul cl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 82 
mov eax, ebx 
sub rax, -63129720 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr edi, edi 
sbb eax, 261115210 
cmovnb eax, ebx 
add rdx, 97 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
setnbe sil 
neg esi 
sbb al, 30 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 3 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
