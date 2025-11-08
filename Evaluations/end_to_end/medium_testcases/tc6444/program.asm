.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
cmovnp rdx, rbx 
neg al 
cmp rdx, -31 
cmp dx, dx 
cmp dil, 94 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -87 # instrumentation
setnz dil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 69 # instrumentation
adc cx, si 
setbe dl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -104 
sub eax, eax 
adc cl, -24 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul cl 
add dil, -33 # instrumentation
cmovnb rdi, rax 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 66 
add sil, -78 # instrumentation
cmovp ebx, edi 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
imul cx, ax 
add dil, 34 # instrumentation
cmovno dx, ax 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
