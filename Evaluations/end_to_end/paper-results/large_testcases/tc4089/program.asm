.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
cmovs ecx, eax 
xchg sil, cl 
sets bl 
movzx rax, si 
dec dl 
cmp ax, 3 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -124 
cmovnle ax, si 
movzx rbx, bx 
xor bl, sil 
mul al 
add sil, 73 # instrumentation
cmovnp rbx, rax 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
xor si, 117 
bt rdx, rdi 
sub ax, 5346 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
cmovnz rax, rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 121 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
add sil, -69 # instrumentation
lea edi, qword ptr [rax +rbx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bswap rdi 
neg dl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
bt rax, 28 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -100 
test al, bl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -123 # instrumentation
adc rbx, 55 
cmovb cx, ax 
btr edi, 1 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
add sil, -102 # instrumentation
adc al, 74 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
or cx, ax 
sbb di, dx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
