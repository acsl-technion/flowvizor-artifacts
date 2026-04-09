.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 22 
dec ecx 
inc ax 
xor cx, 64 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -32 # instrumentation
cmovo rdx, rax 
cmovnb rdx, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -82 # instrumentation
cmovno esi, ebx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -33 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 3563 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 104 # instrumentation
cmovo rdi, rdi 
bswap edx 
movsx rdi, si 
sub rax, -29 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 58 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
lea rdx, qword ptr [rbx] 
sbb rdi, 75 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
cmovz di, cx 
sub si, -38 
setnz sil 
sbb eax, 1246975278 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
