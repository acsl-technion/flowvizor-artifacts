.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
setb sil 
btr di, 227 
add si, bx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -16 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
xchg al, cl 
imul dx, dx 
imul rsi 
add dil, 15 # instrumentation
setno dl 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cwd  
btc rdi, rcx 
and rax, -83586407 
and dil, -11 
mov ecx, eax 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
test rax, -502664535 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 23 
adc rdx, rbx 
sub ecx, 58 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ax, di 
cmovbe eax, edx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
add dil, 47 # instrumentation
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -59 # instrumentation
adc eax, -809395156 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
btr rcx, 160 
add sil, 15 # instrumentation
cmovnb rdi, rcx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
not si 
and bl, cl 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
cmovbe edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
