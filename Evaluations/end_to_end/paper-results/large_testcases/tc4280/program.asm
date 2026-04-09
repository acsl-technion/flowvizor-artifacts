.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 89 
mov bx, bx 
cmp rax, rdx 
cmovnle eax, eax 
and rdi, 0b1111111111111 # instrumentation
not si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
or si, 42 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -50 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
setnl dil 
xchg di, di 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 5 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rsi 
bt rax, 128 
not dl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
sets cl 
movzx ebx, sil 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 144 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 99 # instrumentation
cmovz dx, di 
neg ax 
add di, si 
or dx, 64 
xor eax, 1192756934 
jmp .bb_0.4 
.bb_0.4:
add dil, -7 # instrumentation
sbb al, 88 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 15459 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], ax 
add sil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
cmovno eax, edi 
cmovno esi, ebx 
cld  
sbb rax, -698986675 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
