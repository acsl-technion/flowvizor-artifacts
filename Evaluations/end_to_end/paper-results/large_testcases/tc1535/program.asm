.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 123 
add sil, 122 
cmovz ax, ax 
cmp ax, 21208 
xchg dl, dl 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], esi 
sub cx, cx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 34 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 124 
or al, -42 
cmp sil, -25 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 151 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
xor ax, 507 
setnz al 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, al 
cmp ax, -4406 
btc rax, 142 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 23 # instrumentation
adc dl, 33 
cmovbe rcx, rbx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 41 # instrumentation
setl dil 
setbe bl 
imul bx 
add sil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
sbb rax, 1897052951 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -22356 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], bx 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
