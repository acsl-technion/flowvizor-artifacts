.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -82 
sbb rcx, rax 
dec dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmp al, dl 
xor sil, dil 
and bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov al, -68 
cwde  
sub rax, 1918207528 
cmovnz bx, si 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
