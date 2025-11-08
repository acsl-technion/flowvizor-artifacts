.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
cmovle rsi, rbx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 30 
btc rcx, 27 
add dil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dl, -24 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 98 
movsx esi, al 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
or di, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
