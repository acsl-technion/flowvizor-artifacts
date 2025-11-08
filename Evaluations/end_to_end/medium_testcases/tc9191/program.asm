.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 36 
setnp sil 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmovs ecx, ecx 
cmovns esi, esi 
movzx esi, bl 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -108 # instrumentation
sets dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -83 
not cl 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
cmovle rbx, rsi 
adc edx, esi 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
adc rcx, -106 
cmovno dx, dx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
bt cx, cx 
movsx rcx, bl 
mul si 
bts edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
