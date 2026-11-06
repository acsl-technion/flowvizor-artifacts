.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
cmovns edi, eax 
or cx, si 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
bt rcx, rdi 
sahf  
movsx esi, bl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 6 
add dil, -6 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rsi, rax 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add sil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rsi], dx 
and ecx, 20 
or bl, -79 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
