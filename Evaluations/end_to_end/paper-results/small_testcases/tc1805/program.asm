.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
cmovbe edi, ecx 
and al, sil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
cmc  
cmovbe bx, dx 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -51 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -26 # instrumentation
movzx si, al 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
