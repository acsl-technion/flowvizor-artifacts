.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rdi 
add sil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and al, 58 
test al, bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -41 
mov edi, 1154787037 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -3 # instrumentation
xchg bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
sbb rax, -5 
mov cl, cl 
movzx di, al 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cmp edx, 75 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
