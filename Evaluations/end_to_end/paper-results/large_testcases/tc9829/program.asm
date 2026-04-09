.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx di, dl 
xor ax, 14535 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
xor dil, sil 
and rdi, rsi 
imul rsi 
cbw  
jmp .bb_0.1 
.bb_0.1:
or al, al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
test bl, sil 
movsx eax, di 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -63 
bts edx, 247 
test rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
or edx, 1 # instrumentation
or rbx, 69 
bts di, 0 
add dil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], si 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 79 # instrumentation
setnb bl 
setnb cl 
xor ax, -4841 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov dl, -5 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -31 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -58 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
sub sil, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
