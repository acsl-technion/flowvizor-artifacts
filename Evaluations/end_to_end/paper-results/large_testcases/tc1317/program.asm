.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
cmovl edx, eax 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rax], dx 
test rsi, -1748942840 
setl cl 
add ax, -6597 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 193 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
mov dil, -3 
btc esi, 53 
setz dil 
xchg rsi, rbx 
imul rdi 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
or si, bx 
sub ebx, 101 
or eax, 1835113572 
sbb dil, 51 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -1 # instrumentation
cmovle esi, edi 
mul dl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
xor ax, 8436 
xor sil, -80 
adc al, -23 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
cmp eax, 1399157827 
bts edi, edx 
sub rsi, 82 
setnl al 
cmovs rdx, rax 
xor bl, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
