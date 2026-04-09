.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -36 
dec edx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -2 # instrumentation
cmovz ebx, esi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 110 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edx 
or cl, -66 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 90 # instrumentation
setnle cl 
sets bl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
cmp cl, -112 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
cmp dx, -42 
test edi, 51212810 
xor sil, 111 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 76 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
setnb al 
lea edi, qword ptr [rcx +rbx] 
test eax, esi 
cmovle rdx, rdx 
seto dl 
jmp .bb_0.4 
.bb_0.4:
xor rax, -1720009633 
mul esi 
add ecx, -68 
movsx ebx, di 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 50 # instrumentation
setp dl 
sub esi, ecx 
bt si, bx 
add dil, -33 # instrumentation
setp cl 
cmovp esi, edi 
cmovp rbx, rbx 
jmp .bb_0.6 
.bb_0.6:
add dil, -39 # instrumentation
cmovle edi, edi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
