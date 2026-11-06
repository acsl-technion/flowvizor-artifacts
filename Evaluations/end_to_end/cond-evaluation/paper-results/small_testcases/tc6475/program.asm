.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, 73 
test dil, 105 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
add sil, 67 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
xchg dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 84 
and sil, -29 
neg cx 
xor esi, 29 
test bl, -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
