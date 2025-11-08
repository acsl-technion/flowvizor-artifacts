.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -45 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
setp dil 
cmovl bx, di 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and al, bl 
btr rdx, rbx 
test cx, si 
and rax, 1394348122 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and cl, cl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
imul edx 
add sil, 18 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 2 # instrumentation
cmovnb bx, dx 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 78 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
add sil, 25 
neg bl 
test ecx, -1203684896 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
