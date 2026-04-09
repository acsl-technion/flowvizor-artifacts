.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
cmovo di, di 
add rax, 693165483 
cwde  
xor ax, 80 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 13 # instrumentation
adc bl, al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, 13 # instrumentation
inc ecx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg cx, ax 
xchg ecx, edi 
xor rax, -1451538542 
sub bx, bx 
or esi, -59 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 38 # instrumentation
cmovs ecx, eax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -602660434 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
or cl, bl 
dec eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
