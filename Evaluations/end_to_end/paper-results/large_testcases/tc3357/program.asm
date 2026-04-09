.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi, edx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], ax 
sbb ax, 2697 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
btr rbx, rdi 
add rsi, -50 
xchg esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -40 
sets sil 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
adc edi, -92 
btr bx, dx 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
and ax, 8993 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
dec ebx 
cmp cl, bl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], sil 
movzx rdi, ax 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
add rbx, rcx 
or cx, bx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -82 # instrumentation
sbb eax, edx 
neg cl 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
sub dx, -8 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
or cl, bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dl, cl 
test rdx, -1735650432 
and rax, -637222149 
movzx si, dl 
cmovo di, ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
