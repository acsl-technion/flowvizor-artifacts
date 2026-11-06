.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -98 
bts ebx, 41 
and bl, -4 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
cmovp dx, ax 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
cmovz ax, si 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
movsx ebx, al 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
imul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
