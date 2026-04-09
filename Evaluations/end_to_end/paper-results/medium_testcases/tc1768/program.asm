.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, eax 
cld  
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
test bl, -86 
bswap rdi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub bl, 30 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 11 # instrumentation
cld  
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cmovno ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rdx, rbx 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
imul rax 
or rdx, 56 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
setno bl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 26 
imul dx, ax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 68 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
