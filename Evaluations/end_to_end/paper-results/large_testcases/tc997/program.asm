.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
cmovnle edx, ebx 
cmp rax, 1780137105 
and al, -59 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
xor eax, -826937607 
imul rax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 43 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
mul edx 
add sil, -88 # instrumentation
movsx edi, al 
cmovbe ebx, edx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 34 # instrumentation
sbb di, 82 
cmovno rdx, rsi 
movsx rdx, ax 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add sil, -11 # instrumentation
cmovns eax, ecx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
xor rax, 1325043929 
setno dl 
cmovb cx, cx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 41 # instrumentation
setnp dil 
bt edx, edx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
add bl, dl 
mov sil, dil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, -51 # instrumentation
sbb dl, 10 
cmovs dx, si 
cmp cl, bl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -67 
cmovnb di, si 
bt bx, dx 
add dil, 88 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rsi], cx 
add dil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
adc dl, bl 
or bl, 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
