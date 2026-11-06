.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, 71 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
xor rcx, -87 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 91 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 37 
setnb cl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
setz al 
jmp .bb_0.3 
.bb_0.3:
add sil, -88 # instrumentation
cmovnb cx, cx 
neg rcx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -18 
cmovnl edi, ecx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdx 
setb al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 95 # instrumentation
cmovnbe rbx, rdi 
cmp rsi, 74 
sub ax, -15763 
cmp edi, ecx 
sbb rdx, -1 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 137 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
