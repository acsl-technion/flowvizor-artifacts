.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
dec cl 
sub rax, 135633425 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 123 
add sil, -100 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 81 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
bts rcx, 177 
add sil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
adc cl, dil 
sub rbx, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
