.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, -68 
add rdx, rax 
sets bl 
std  
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
xor al, dl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
imul dl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 152 
add sil, 117 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add dil, -117 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
