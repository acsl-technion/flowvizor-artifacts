.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
add dx, -115 
test dl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add eax, 694215783 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
movsx si, dil 
cmovnz esi, esi 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, 27 
bts cx, 154 
sub al, -39 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
setns bl 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 183 
add dil, -7 # instrumentation
cmovp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 103 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -1 
sub eax, 932655785 
sbb eax, 9 
xor al, -86 
cmovz rcx, rax 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, 97 # instrumentation
lahf  
setnp bl 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add dil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rcx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -113 # instrumentation
bswap edi 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
