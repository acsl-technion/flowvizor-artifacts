.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
cmovs ecx, edi 
setns dil 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
xor rax, 89666978 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
sbb rdi, -33 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
btc rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
inc cl 
sub eax, ebx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -72 
mul rsi 
add dil, 25 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -89 # instrumentation
cmovnl esi, edx 
mul esi 
and bx, 106 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
