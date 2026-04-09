.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rbx, rbx 
xor rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 116 
neg ebx 
and bx, -46 
sub rax, 2007077012 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 51 # instrumentation
cmovs rcx, rbx 
xchg ecx, eax 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 62 
movsx rax, di 
and bl, al 
btc cx, 221 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 65 # instrumentation
cmovp eax, edx 
cmovo edi, ecx 
cmovb edx, esi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 1 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 114 # instrumentation
bts bx, 224 
cmovnb dx, bx 
cmovz esi, edx 
bt di, 144 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -14 
cmovnl ax, cx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
add al, 33 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.5 
.bb_0.5:
add sil, 41 # instrumentation
adc eax, -1700088572 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
test bx, ax 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], -64 
cmp rax, rax 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
