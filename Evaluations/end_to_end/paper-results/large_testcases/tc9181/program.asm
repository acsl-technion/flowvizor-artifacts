.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea edx, qword ptr [rdx +rdi] 
add dil, bl 
cmovno di, di 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -62 
sub ebx, eax 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
cmovle si, si 
cmovl eax, edi 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -102 
movsx edi, dil 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
and al, al 
cmovl ecx, esi 
setno dil 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, rax 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
sub al, -64 
adc ax, -1288 
xchg bl, cl 
bt rdi, rdx 
add dil, -118 # instrumentation
seto dl 
btc edi, edx 
adc dil, -58 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
add rax, -83 
bswap eax 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
cmovnp rbx, rdx 
inc cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
