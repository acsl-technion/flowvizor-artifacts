.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
xchg al, dil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
cmovb dx, ax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
cwde  
mov di, si 
xor ebx, ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
add dx, di 
or rax, -624598574 
jmp .bb_0.1 
.bb_0.1:
add sil, 54 # instrumentation
cmovnl edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], -77 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
