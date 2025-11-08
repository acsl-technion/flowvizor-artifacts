.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
add al, -97 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 12 
and rax, 1097539576 
bswap edi 
adc al, cl 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ax, 4252 
xor di, di 
cmp rdx, -67 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
cmovs rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -22 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -55 
sub rax, 839057768 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -114 # instrumentation
cmovno ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 33 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
cmp dx, 103 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp cx, 100 
adc eax, -24 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -6 
cmovnb si, di 
cmovnbe edi, ecx 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
cdq  
jmp .bb_0.6 
.bb_0.6:
and rax, rcx 
add dl, dl 
sub eax, 1939663505 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
