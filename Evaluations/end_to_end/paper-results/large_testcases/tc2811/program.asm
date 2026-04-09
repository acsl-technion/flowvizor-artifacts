.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add sil, -78 # instrumentation
seto al 
movsx di, bl 
imul edi 
add sil, -5 # instrumentation
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
imul bl 
xor rax, 2028075707 
imul eax, ecx, -119 
cmp di, 117 
setp cl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub bl, bl 
or ax, -19081 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rbx], si 
dec ebx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 103 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -110 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
nop  
imul bl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr edi, ebx 
add dil, 14 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -25000 
and rcx, rbx 
setnbe al 
or ecx, 30 
add ax, 709 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 84 
xor rsi, rdx 
sbb ax, 21156 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
add dil, 27 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -29 # instrumentation
seto cl 
setnle cl 
cmovnb edi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 88 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 2 # instrumentation
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
