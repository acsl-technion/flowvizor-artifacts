.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
movsx bx, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 75 # instrumentation
mov eax, edi 
cmovnbe rax, rsi 
add sil, al 
sub rax, -1685298529 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
sets sil 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
movzx edx, sil 
add edi, eax 
cmovnz rsi, rax 
imul edi 
adc rdi, rdi 
cmp al, 108 
movzx bx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
and cl, bl 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -97 
bt rsi, 2 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
cmovns si, cx 
setnp cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -113 # instrumentation
setp al 
cmovno ax, di 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
cmovns cx, dx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 31 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
