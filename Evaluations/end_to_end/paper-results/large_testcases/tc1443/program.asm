.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
setnle al 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
add rax, 677995682 
sub bx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -74 
or dl, al 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax] 
add dil, -113 # instrumentation
setnbe dl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec al 
test sil, dil 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
test dil, -7 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -126 # instrumentation
adc edx, ebx 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
movsx rcx, si 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
movzx eax, al 
jmp .bb_0.3 
.bb_0.3:
add sil, 42 # instrumentation
movzx rdi, di 
cmovns di, si 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
xchg edi, eax 
sbb ecx, edi 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 143 
cmp al, -80 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
and al, al 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 776733021 
setl cl 
and si, cx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -9 # instrumentation
setnz al 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
