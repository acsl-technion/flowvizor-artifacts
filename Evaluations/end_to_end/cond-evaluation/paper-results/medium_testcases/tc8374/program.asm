.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
cmovz cx, si 
or dl, 1 # instrumentation
cmp al, 52 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -124 # instrumentation
mov cx, bx 
xchg edx, eax 
sbb rdx, rax 
mul ebx 
test dl, al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -116 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
dec cl 
xor rax, rbx 
and rdx, rdi 
neg esi 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 51 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
test dil, -45 
sets al 
mov esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
