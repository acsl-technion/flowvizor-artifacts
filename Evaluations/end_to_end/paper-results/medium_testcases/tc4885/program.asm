.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -36 
cmp dl, dl 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 63 # instrumentation
cmovz ebx, esi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 71 # instrumentation
setnle cl 
sets bl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
cmp cl, -112 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
cmp dx, -42 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -38 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
setnb al 
lea edi, qword ptr [rcx +rbx] 
test eax, esi 
sbb ax, 13083 
jmp .bb_0.4 
.bb_0.4:
xor rax, -1720009633 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
add ecx, -68 
movsx ebx, di 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
bt si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
