.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
or dl, -111 
bt ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
xor eax, 46 
cmovl cx, di 
cmovs cx, di 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
add dil, -104 # instrumentation
cmovnbe rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 223 
cmovz eax, ecx 
sub rcx, rax 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
add sil, 44 # instrumentation
sbb al, 71 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
nop  
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
dec dl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 113 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor edi, 46 
inc rcx 
imul rax 
add dil, 52 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -63 
sbb rax, 1506733374 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
adc bl, -78 
not dl 
bt eax, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
and cl, bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
jmp .bb_0.5 
.bb_0.5:
add dil, -115 # instrumentation
cmovle bx, si 
setno bl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
