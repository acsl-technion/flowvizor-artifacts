.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
cmovnb cx, bx 
mov eax, -76034344 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov di, 778 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 101 
sub rcx, rdx 
imul dl 
add sil, 72 # instrumentation
cmovnp esi, ecx 
movzx ax, al 
or ecx, ebx 
jmp .bb_0.2 
.bb_0.2:
add sil, 127 # instrumentation
cmovo dx, si 
test ax, 18548 
sub al, -120 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
or cx, bx 
cmovnz eax, ecx 
bt rsi, rdi 
dec dil 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
setb dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -9 # instrumentation
cmovnbe di, dx 
test rax, rdx 
imul eax, edi 
sub al, -103 
mul bl 
imul rcx, rax, -106 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 2 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
test eax, 149650271 
btr esi, esi 
xor cl, -125 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 131 
add sil, 50 # instrumentation
cmovle rax, rdx 
imul bx 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
