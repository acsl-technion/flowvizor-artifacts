.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
movzx eax, bl 
setnp cl 
cmp rdi, rbx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 125 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
movsx di, al 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsr di, di 
mul rcx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add cl, 28 
sub cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
inc ecx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
bt si, si 
add sil, 105 # instrumentation
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 67 # instrumentation
sbb ecx, 61 
movzx ecx, bl 
and al, bl 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -93 # instrumentation
adc sil, 39 
lahf  
or ax, -17966 
add dil, 40 
setz bl 
test al, -43 
xor cx, si 
xor di, si 
cmovno cx, bx 
cbw  
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
test rax, -724805247 
xor dl, 7 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
adc ax, -8847 
sbb al, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
