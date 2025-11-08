.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 238 
mov rdx, -3160585649756077718 
bt rdx, rax 
adc ax, -19853 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
or al, -86 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
cmp ebx, esi 
setnp cl 
bts esi, 214 
cmp sil, -11 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ebx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg ax, ax 
xor dx, cx 
mov dil, -35 
btc rdi, rbx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
setnl cl 
inc rcx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts eax, eax 
bt rax, rax 
test ebx, esi 
cmovle di, di 
and esi, 126 
or ax, 52 
btc ebx, 51 
setbe al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
btr ebx, 134 
add sil, 102 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rsi 
mov cl, -74 
bt bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
