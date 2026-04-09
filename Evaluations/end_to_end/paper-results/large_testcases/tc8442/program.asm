.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub esi, 93 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
sbb rax, 806053839 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
mul rcx 
add sil, 111 # instrumentation
sets al 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
cmp rax, 1551456906 
imul bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
lea rbx, qword ptr [rcx +rcx] 
and rdi, 0b1111111111111 # instrumentation
add sil, 99 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -2 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 189 
or ax, -17829 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add dil, -128 # instrumentation
sbb di, ax 
add rcx, rdx 
btc rsi, rdi 
add dil, -50 # instrumentation
setnp dil 
xor eax, 1970500881 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add sil, 89 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
stc  
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
imul rax, rdi, -73 
or eax, -1092077876 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -87 
test bl, dl 
cmovb rax, rsi 
cmp al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
