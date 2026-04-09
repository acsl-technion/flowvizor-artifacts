.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 97 
xor edx, -1 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
setp bl 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 91 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, rcx 
xchg al, dl 
mul cx 
and ax, 31201 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ecx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
mov ecx, edi 
imul rbx, rbx, -52 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -84 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
inc edi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1408879949 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
