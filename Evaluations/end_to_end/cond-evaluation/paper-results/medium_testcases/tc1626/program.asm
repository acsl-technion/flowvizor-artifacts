.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
cmovno edi, edx 
cmovnl rsi, rdi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 119 # instrumentation
setp dl 
and edx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
or rcx, rbx 
xor rax, -1096192210 
cmovle edx, edx 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
test bx, si 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dil, -87 
cmovb esi, edx 
cmp al, al 
cmovnb rdx, rax 
setb sil 
imul al 
jmp .bb_0.4 
.bb_0.4:
add dil, 17 # instrumentation
sbb rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
cmp eax, 251555896 
bts edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
imul si, ax, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
