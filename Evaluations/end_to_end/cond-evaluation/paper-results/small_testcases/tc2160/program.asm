.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -16312 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
movsx ecx, dl 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 198 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
cwd  
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
cmovnz ax, di 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and bl, al 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
xor al, 99 
setz al 
xor sil, 20 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
