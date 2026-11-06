.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
test rax, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
xor rax, -1972814576 
jmp .bb_0.1 
.bb_0.1:
add sil, 25 # instrumentation
cmovl rdi, rdx 
test rax, -1194776911 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
sub esi, esi 
or si, bx 
jmp .bb_0.2 
.bb_0.2:
add dil, -35 # instrumentation
sets dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 76 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
inc si 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 90 
cmovno rcx, rax 
imul bx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
neg di 
sbb rax, 759552333 
or rax, -1056450057 
test eax, 1544597021 
setbe bl 
sub cl, cl 
lea cx, qword ptr [rbx +rcx +39364] 
sbb eax, edx 
jmp .bb_0.4 
.bb_0.4:
or dl, -126 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 225 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
setb dl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 92 
test si, bx 
neg rbx 
cmovnp rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
