.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 415178264 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 122 
add dil, 116 # instrumentation
setns dl 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 87 # instrumentation
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
nop  
bts ax, 162 
adc rcx, -120 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
dec cl 
and rax, 0b1111111111111 # instrumentation
add dil, 94 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test dl, al 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
bt rdx, 149 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -19 
bts dx, 46 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
bswap rdx 
sub si, si 
sub bx, -90 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
