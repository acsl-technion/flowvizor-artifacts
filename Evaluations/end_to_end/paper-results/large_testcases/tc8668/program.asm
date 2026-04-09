.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cl, cl 
btr bx, 75 
add sil, -11 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub edi, -70 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add dil, 109 # instrumentation
sbb rdi, 106 
cmovbe dx, si 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
sahf  
inc bl 
adc eax, -1832048449 
mov ax, -11200 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
bt dx, dx 
btc si, 47 
add sil, -119 # instrumentation
xchg edx, ecx 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mov al, -20 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 180 
add sil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
setnz dl 
btc rcx, 54 
add sil, -69 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ax, -16141 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
setnb al 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp di, di 
cmovnb ax, ax 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
xchg edx, eax 
lea ax, qword ptr [rbx] 
or dil, -62 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc ecx, edi 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add sil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
dec rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
