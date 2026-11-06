.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
btc edx, ecx 
setbe al 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -77 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
bt rdi, rax 
cmp rax, -48 
jmp .bb_0.1 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
not ebx 
not cx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and eax, -54 
xchg al, dl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
mov bx, dx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
adc al, 22 
cmovz edi, ebx 
setle dil 
test cl, al 
xor rax, -201907058 
test esi, -1477925346 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rbx, -48 
xor rax, 1740888725 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
cmp eax, 312999431 
or eax, -1249791426 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
xor rcx, -57 
add dil, 13 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
