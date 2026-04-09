.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
cmovnl eax, ebx 
bt esi, 229 
adc rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 72 
cmovnp rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -124 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
sbb rbx, 67 
cmovnbe rdx, rbx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 71 # instrumentation
cmovle ax, dx 
bts ax, 202 
bts esi, eax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 55 # instrumentation
adc di, si 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
cmovz rax, rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
cmovnp dx, ax 
cmovnz rcx, rax 
jmp .bb_0.2 
.bb_0.2:
sub al, 20 
or al, 28 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
dec eax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -11 # instrumentation
sbb sil, -48 
setbe dl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 69 
setnb cl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -5 # instrumentation
cmovp dx, ax 
sbb ax, -19529 
cmovs dx, bx 
cmovns di, dx 
sets sil 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -95 # instrumentation
setb dil 
test dl, -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
