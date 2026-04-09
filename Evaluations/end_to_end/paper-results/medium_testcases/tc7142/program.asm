.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 85 
or sil, 60 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
sub rcx, rsi 
cmp rsi, rax 
and ax, 7288 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 113 
or sil, 126 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
or rax, 251151343 
btc rax, 1 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
dec bl 
btr rax, rcx 
btc esi, ecx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rax, -289618259 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
inc dil 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -14500 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
