.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
setnp bl 
setnz al 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
dec rdx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -9 # instrumentation
setnbe sil 
jmp .bb_0.2 
.bb_0.2:
add sil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 87 
adc si, bx 
bt rax, rdx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
cmp ax, -12646 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
bswap rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
add dil, 56 # instrumentation
adc cl, 11 
cmovnl cx, dx 
setb dl 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test rbx, -1319582844 
seto bl 
cmovnbe rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -108 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 187 
btc di, si 
btr rbx, 66 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 112 
seto bl 
jmp .bb_0.6 
.bb_0.6:
bt dx, di 
add dil, -27 # instrumentation
cmovns rcx, rsi 
cmc  
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rsi 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
