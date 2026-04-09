.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -52 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 90 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
test esi, -190982683 
add bx, 120 
or sil, 3 
adc rsi, 53 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
sbb dil, 85 
setp cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -128 # instrumentation
cmovb dx, dx 
setl bl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
cmovnb esi, eax 
cmovnle ax, ax 
not sil 
or rax, 989204724 
btc di, 206 
add dil, 76 # instrumentation
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -106 # instrumentation
adc rdx, -73 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -18 # instrumentation
cmovl esi, eax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
add si, -46 
and rsi, 0b1111111111111 # instrumentation
add dil, -66 # instrumentation
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor dl, dl 
cmovle esi, eax 
test si, di 
cmovle edx, eax 
bswap rdi 
and ecx, 22 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
mov dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
