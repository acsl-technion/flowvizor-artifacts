.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
adc dx, di 
and rcx, rbx 
cmovp si, dx 
setnl bl 
test dl, 97 
cmp di, -35 
btr ecx, 161 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 18 
xor ax, 19279 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
cmovnbe edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -79 
xor rax, -884406167 
test eax, 1346675015 
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
test al, -113 
cmovo ax, si 
btr rsi, 216 
or ax, -57 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ecx, edi 
and rcx, -82 
movzx ecx, ax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
movsx ecx, al 
setnb dl 
test dl, al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul cx, dx, -103 
neg esi 
add al, -92 
cmovb rdi, rdx 
mov cl, al 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
btc rax, 241 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
