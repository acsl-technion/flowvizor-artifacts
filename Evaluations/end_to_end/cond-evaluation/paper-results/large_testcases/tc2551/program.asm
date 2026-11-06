.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
cmovz rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], 4 
add sil, -96 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rdx, rdi 
add dil, 65 # instrumentation
cmovo si, dx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -73 # instrumentation
cmovnb ax, bx 
movsx ebx, ax 
sbb rdi, -43 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add al, cl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
nop  
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 83 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
nop  
xchg ebx, ebx 
and eax, eax 
cmovz rdi, rsi 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, -94 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
setnz bl 
imul dil 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -28 # instrumentation
movsx dx, sil 
cmovnle di, di 
and bl, bl 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
setz al 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
movsx di, dil 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 121 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor eax, 907230858 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
