.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
xor rax, 1296644118 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 212 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
xor eax, -31 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
jmp .bb_0.2 
.bb_0.2:
add dil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
xor al, 45 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 136 
btr rbx, rbx 
add dil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
cmovs rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
