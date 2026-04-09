.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
mov bx, 27078 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 51 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -17 
test cl, dl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -31 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, 151546801 
sbb bl, 37 
btc rsi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], eax 
or si, cx 
sub bl, dl 
dec al 
xor rdi, rdx 
mov cl, cl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -71 # instrumentation
cmovs esi, edi 
cmovz edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
sub eax, -2118552431 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
