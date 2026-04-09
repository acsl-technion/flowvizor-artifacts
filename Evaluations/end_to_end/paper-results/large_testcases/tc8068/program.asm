.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
test rdi, rbx 
cmovs si, di 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cbw  
dec rax 
bts edi, edi 
adc al, -21 
cmp rax, -1976044769 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -49 # instrumentation
cmovnz esi, edx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
add dil, -57 # instrumentation
cmovs bx, si 
bts cx, 19 
add sil, -13 # instrumentation
cmovnle di, si 
lahf  
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 106 # instrumentation
sbb ax, -103 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
setnz cl 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 7 # instrumentation
cmovbe rax, rax 
add dx, si 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
xchg edi, eax 
jmp .bb_0.5 
.bb_0.5:
imul bl 
mul edi 
adc al, 18 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
cmovb ecx, edx 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
and bl, -36 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
adc al, al 
and esi, 40 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
