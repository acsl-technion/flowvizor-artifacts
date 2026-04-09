.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -124 
sub di, si 
cbw  
setnb al 
sbb esi, edx 
cmovb rax, rax 
movzx eax, bl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -84 # instrumentation
setz bl 
bt rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 96 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 113 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -115 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
cmp al, -38 
setnbe al 
cmovno rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 90 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -13 # instrumentation
not cx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx cx, al 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 228438880 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ecx 
imul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
