.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, -44 
test bl, -100 
btr cx, di 
add eax, -622230156 
cmovbe rax, rdi 
sbb eax, 1590225505 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
not cl 
mul rcx 
and al, 81 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
bt bx, 184 
add dx, -121 
dec dx 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
mov edx, edi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ax, -29695 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
sub cl, dl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -30 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, 83 # instrumentation
setbe dl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -117 # instrumentation
sbb di, si 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
sub al, -60 
and rax, -771783943 
btc rbx, rsi 
bts rsi, rdi 
add sil, -21 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 73 # instrumentation
sbb rdx, -35 
cmovnbe rax, rax 
imul rdi, rdx, 124 
add dil, -113 # instrumentation
cmovnbe dx, cx 
add al, -106 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
