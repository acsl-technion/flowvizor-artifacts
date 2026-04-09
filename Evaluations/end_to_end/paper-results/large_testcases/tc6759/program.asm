.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edx, -507175367 
xor al, 111 
xchg di, ax 
cmovl rdx, rdx 
cmovs ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -114 # instrumentation
cmovnbe dx, si 
setp dl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
xor rbx, rdi 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -61 # instrumentation
setno dil 
bt si, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
btr edi, ebx 
add dil, 48 # instrumentation
setnb al 
cmovnl ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 45 
and edx, ecx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, -1 # instrumentation
sets bl 
and rax, rbx 
mul bx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -100 
mul esi 
add dil, -115 # instrumentation
cmovs ax, cx 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], esi 
cmovno bx, di 
cmp dl, 69 
imul di 
adc rax, -1100444712 
test cl, cl 
mul rbx 
add dil, -10 # instrumentation
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 123 # instrumentation
cmovnz rcx, rax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
