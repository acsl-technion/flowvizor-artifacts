.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ax, 119 
add dil, -15 # instrumentation
setnp sil 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add sil, -22 # instrumentation
cmovns cx, di 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 29 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -69 
adc dl, dl 
setp bl 
jmp .bb_0.2 
.bb_0.2:
xor rax, 57337456 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -122 
btr rcx, 109 
add sil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
setns dil 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test dx, -4633 
setnl bl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -105 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc dl 
add edi, esi 
dec eax 
add ax, cx 
cmovb edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
