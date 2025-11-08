.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
sbb al, -47 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 5 # instrumentation
sbb cl, -116 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -127 # instrumentation
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -63 # instrumentation
cmovs bx, dx 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdi 
setnbe dl 
setnb al 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -77 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], 116 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov esi, ebx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
