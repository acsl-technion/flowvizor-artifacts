.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
bts esi, eax 
add rsi, -92 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 120 
add sil, -119 # instrumentation
cmovnl si, ax 
btc ebx, 229 
cmp sil, -26 
and ebx, edi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -114 # instrumentation
cmovp ebx, esi 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
cmovnl si, ax 
lea esi, qword ptr [rdx +rax +40840] 
mov esi, ebx 
cmovo edx, edx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
inc dil 
setnp al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 50 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -17 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 100 # instrumentation
setnbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
