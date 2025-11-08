.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -448269639 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
mov al, 48 
xor al, cl 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
add sil, -97 # instrumentation
mov sil, sil 
cmovnle edx, ecx 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 77 # instrumentation
lea rsi, qword ptr [rdi] 
adc si, bx 
setz bl 
bts dx, 88 
or al, 64 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -109 # instrumentation
cmovns rsi, rax 
sbb ecx, edx 
btc eax, 230 
add sil, 104 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -14 # instrumentation
stc  
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
inc si 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -62 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rax, rdx 
bt di, 91 
add dil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
cmovnp ax, ax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
mul rbx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 15 
test rax, 382931541 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
cmp dil, -18 
test eax, -606502317 
neg rdx 
and eax, -114 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
