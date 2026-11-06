.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax 
cmp al, 33 
and al, -56 
xor dl, sil 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test al, bl 
or rcx, rbx 
not dil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -87 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
or di, cx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rcx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 75 # instrumentation
setnb cl 
and ax, 7672 
not cl 
btr rbx, 40 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
cmovnle ecx, esi 
cmovo si, si 
inc rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rax] 
bt bx, ax 
inc edx 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 68 
movsx cx, sil 
and ax, -1248 
btr si, 182 
add sil, 115 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
or al, 32 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 238 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 45 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
