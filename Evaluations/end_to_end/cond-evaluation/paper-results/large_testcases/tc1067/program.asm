.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add ax, -31430 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
or rax, -106384311 
xor ecx, 75 
btc rax, rdi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor cl, al 
test sil, -47 
sub cl, sil 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 73 # instrumentation
adc cx, cx 
setbe cl 
test rcx, rsi 
movsx ecx, dl 
bt di, si 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rdx, 45 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], di 
cmovb ecx, ecx 
sbb rdx, rax 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
mul dl 
btr ax, 123 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
cmovo rbx, rsi 
and cl, sil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
test al, -5 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
bts ebx, 228 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
cmovnz ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
