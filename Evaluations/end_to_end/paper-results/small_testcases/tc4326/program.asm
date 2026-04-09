.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 10 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -10 
sets dl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub al, 35 
cmovnle ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], eax 
cmp rax, -1619649434 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 45 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
mov al, 119 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap rcx 
or esi, 57 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
