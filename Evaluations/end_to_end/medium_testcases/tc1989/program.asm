.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
test rdx, 1243992077 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1338531299 
cdq  
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
setb sil 
setnl sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 92 
cmp cl, dl 
setnp sil 
test sil, 77 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
or ax, 32387 
cwd  
bts ax, di 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 34 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rax 
btr ecx, 135 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 25484 
jmp .bb_0.5 
.bb_0.5:
add sil, -101 # instrumentation
cmovns eax, edi 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
