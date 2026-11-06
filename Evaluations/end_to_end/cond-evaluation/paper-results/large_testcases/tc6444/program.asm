.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdx, -31 
cmp dx, dx 
dec si 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -32 # instrumentation
setnz dil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
setnz bl 
xor cx, dx 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 62 # instrumentation
setbe dl 
and ax, 8569 
adc cl, -24 
cmp rcx, -8 
sub bl, dl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 102 # instrumentation
cmovnb rdi, rax 
cmc  
add bl, cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 66 
add sil, -128 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp al, 25 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
imul cx, ax 
add dil, 95 # instrumentation
cmovno dx, ax 
setz al 
bts bx, 126 
test ax, 8317 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and al, -20 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
setno al 
test dil, -84 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 14 
cmovnb rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdx 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
