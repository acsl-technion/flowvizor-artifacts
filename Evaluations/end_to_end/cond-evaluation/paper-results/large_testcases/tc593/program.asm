.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
bts rbx, 18 
cmovz cx, ax 
bts cx, ax 
bts rdx, 108 
sahf  
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
cmovno cx, ax 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -94 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -117 # instrumentation
adc cl, cl 
test si, 1950 
bts si, 205 
cmp ebx, 111 
and sil, al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
setl bl 
add sil, 96 
add sil, 73 # instrumentation
sbb cl, 15 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
cmovs di, dx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 162 
inc ecx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add di, 58 
adc al, 70 
adc dil, dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 43 # instrumentation
adc cx, cx 
movzx rcx, dl 
setnp sil 
cmovbe cx, ax 
xor al, -22 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add dil, 111 # instrumentation
cmovle cx, ax 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
