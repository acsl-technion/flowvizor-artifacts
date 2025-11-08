.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
cmp sil, -82 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], cx 
imul rcx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -13 # instrumentation
cmovbe rbx, rdi 
dec di 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
btr ecx, ecx 
add sil, -97 # instrumentation
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 89 
setbe cl 
mul sil 
add dil, -44 # instrumentation
mov dx, dx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bswap rsi 
cmp ecx, 86 
sets bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -110 # instrumentation
cmovno di, dx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
inc rax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -126 
cmovnp ebx, ecx 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 55 
cmp sil, -21 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
cmp ebx, 2 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 83 
mul cl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 64 
cmovns dx, ax 
cmovbe ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -65 
or edx, 1 # instrumentation
add sil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
movsx edi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
