.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -75 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -97 
cmovnl bx, dx 
jmp .bb_0.1 
.bb_0.1:
and eax, -556745254 
cmc  
inc rsi 
test bx, di 
cmovnl rcx, rbx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 196 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add sil, 50 # instrumentation
cmovo ebx, ecx 
cmovb edi, ecx 
cmovo edi, eax 
sbb al, 126 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
add di, di 
cmovno esi, ebx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], si 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
cmovs si, di 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul dl 
and rcx, 0b1111111111111 # instrumentation
btr bx, 215 
add dil, 121 # instrumentation
cmovns rax, rsi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -104 
imul dx 
add dil, 94 # instrumentation
cmovz rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts si, cx 
add sil, 22 # instrumentation
setnl al 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rbx 
cmp rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
