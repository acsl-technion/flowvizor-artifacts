.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
inc cl 
mov rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 229 
and eax, ebx 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
not bl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -13 # instrumentation
setl cl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
btc eax, 144 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add dil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 73 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
sub sil, -4 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp al, 55 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
cmovnl esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
setns al 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
movzx di, al 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 113 
add ecx, eax 
cmovnp ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
