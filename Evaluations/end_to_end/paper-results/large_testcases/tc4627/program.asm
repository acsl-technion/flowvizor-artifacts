.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
cmovnbe rdx, rdi 
and cl, dl 
sbb si, ax 
cmovno cx, dx 
adc al, -38 
cmovp rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
cmp ax, 8090 
jmp .bb_0.1 
.bb_0.1:
add dil, -27 # instrumentation
cmovb ebx, eax 
adc rdx, -83 
or dil, 6 
add sil, -99 # instrumentation
lahf  
cmovle rax, rbx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
add bx, 82 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -119 # instrumentation
adc cx, -49 
test ax, 18205 
test di, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
sbb rax, 698348291 
not ax 
cmovno dx, dx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 15 # instrumentation
bswap edx 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
xchg dl, dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -36 # instrumentation
setnz al 
and si, si 
mul bx 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
inc edi 
bts rbx, 141 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
neg edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
