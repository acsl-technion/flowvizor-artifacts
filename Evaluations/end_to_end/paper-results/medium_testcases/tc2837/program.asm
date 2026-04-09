.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
cmovnl ebx, eax 
not bl 
adc cl, cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -41 # instrumentation
cmovns rax, rdx 
dec al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
stc  
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 9 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
cmovnz eax, ebx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 36 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 98 
add dil, 105 # instrumentation
lea bx, qword ptr [rax] 
cmovnl edx, edi 
and rdx, -6 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 187 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
cmovno ecx, eax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
setz cl 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
