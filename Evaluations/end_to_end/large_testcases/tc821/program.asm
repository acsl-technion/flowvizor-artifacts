.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dil 
or sil, 88 
cmp rdi, -27 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 82 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
xor cx, cx 
cmovnbe dx, dx 
cmovnbe edi, ecx 
sbb bl, 114 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
movsx rsi, dil 
jmp .bb_0.2 
.bb_0.2:
xor dl, sil 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 168 
add sil, 85 # instrumentation
setno al 
not sil 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -86 
sbb ax, ax 
add rax, -304538415 
jmp .bb_0.3 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -6001 
btc eax, ecx 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
movzx ecx, si 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 29 
movsx cx, dil 
sub al, 21 
jmp .bb_0.4 
.bb_0.4:
add sil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
setns sil 
cmovb ax, di 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
btc rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
