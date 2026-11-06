.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, 102 
add sil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, -39 # instrumentation
setnl cl 
btr si, 214 
add sil, 19 # instrumentation
cmovle rbx, rdi 
bt rax, rcx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 54 # instrumentation
cmovl ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
movsx bx, dl 
cmovz edx, edi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
jmp .bb_0.2 
.bb_0.2:
cmp rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
cmovno esi, eax 
adc dil, -108 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
setnle cl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
cmp eax, -217877444 
btc rax, 178 
add cl, bl 
imul bl 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
btc rdx, 203 
and eax, -925342790 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov dl, bl 
test ax, di 
and rax, 205682109 
xor dl, bl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 24 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
xor al, 67 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
