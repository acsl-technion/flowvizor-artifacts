.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, rbx 
inc sil 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 4 
lea dx, qword ptr [rax +rcx] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
add esi, 94 
sbb ebx, 76 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
mov ecx, ecx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 57 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc bx, 164 
btc rsi, rsi 
test rbx, -148868551 
jmp .bb_0.3 
.bb_0.3:
cmp eax, 1776949097 
adc ax, dx 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
inc eax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rbx 
add sil, -42 # instrumentation
setl cl 
cmovz rsi, rdi 
mul di 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
setnle al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add sil, -72 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
jmp .bb_0.6 
.bb_0.6:
add dil, 98 # instrumentation
cmovnp si, dx 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
cmovno rcx, rcx 
btr rax, 225 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 238 
sub si, -83 
imul dl 
xor rax, -1195055358 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
