.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], si 
setp dl 
sbb eax, 1548507447 
cmp sil, -95 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 89 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -6 # instrumentation
cmovnbe edi, esi 
setnl cl 
test ax, 28456 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
xor ebx, edx 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], 73 
add cl, -46 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
add si, si 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
or si, 121 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 49 # instrumentation
cmovnz rbx, rax 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and ax, -24348 
xchg bl, cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg ax 
cmovz rax, rdi 
movzx eax, dl 
seto bl 
not dil 
or rax, 1715535870 
setns dil 
add cl, 27 
bt eax, 174 
sbb esi, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
