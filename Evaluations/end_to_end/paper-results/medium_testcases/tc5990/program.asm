.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
nop  
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 9 
cmovz rsi, rsi 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 74 # instrumentation
cmovno di, si 
cmovs ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -102 # instrumentation
cmovno rcx, rax 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
btr esi, 251 
and al, 43 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -4 # instrumentation
sets dl 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
setnz al 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
cmovp rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
test dil, 32 
jmp .bb_0.5 
.bb_0.5:
sahf  
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
mov ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
