.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
setz dl 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
add dx, 19 
and al, dl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
and dl, 102 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 111 # instrumentation
setbe dl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -107 # instrumentation
movsx cx, dl 
setz al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
cmovo dx, bx 
imul rdx, rsi 
xor eax, 279475708 
sbb sil, al 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 91 
cmovns si, di 
not al 
dec bl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
cmovbe rcx, rcx 
bts bx, si 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
add ax, 21155 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 90 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 206 
add sil, 21 # instrumentation
setns al 
sbb ax, bx 
cmovs esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
