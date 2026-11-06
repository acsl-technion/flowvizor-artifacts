.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ecx, qword ptr [rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
add esi, edi 
btr rsi, rdx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], ax 
bts rax, 73 
jmp .bb_0.1 
.bb_0.1:
add sil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
inc si 
and ax, 24 
or dil, -14 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul cl 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
and ax, 30867 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
btc rsi, rax 
add edi, -127 
or ecx, esi 
not di 
sbb rdi, 51 
cmovnbe rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 227 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -86 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dil 
jmp .bb_0.4 
.bb_0.4:
add sil, 20 # instrumentation
cmovbe cx, cx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], ax 
cmovnp rcx, rdi 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt rsi, 169 
add dil, -60 # instrumentation
setnl cl 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec di 
cmp di, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
