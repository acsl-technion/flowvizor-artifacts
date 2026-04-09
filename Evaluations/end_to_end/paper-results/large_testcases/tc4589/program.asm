.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi, esi 
add dil, 110 # instrumentation
movzx di, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
movsx cx, bl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -85 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
add al, 68 
bts rdx, 206 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -16 
cmovs bx, ax 
cmovnl rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
mov bl, -20 
jmp .bb_0.3 
.bb_0.3:
btr rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
setnb cl 
sbb esi, -32 
movsx eax, dl 
sbb al, al 
inc eax 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx rbx, al 
or cx, -69 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
xor eax, -510004903 
and cl, -18 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
cmovo ecx, edi 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
cmp cx, 91 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
sub bx, -87 
movzx ecx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
