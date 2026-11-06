.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 1397605 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -48 # instrumentation
setbe al 
and al, 111 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 46 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
imul bl 
add dil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
jmp .bb_0.4 
.bb_0.4:
neg si 
neg ax 
sets dl 
mov cl, -103 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
cmovs rdx, rdi 
movsx eax, bx 
xor ax, 86 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
imul dil 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
