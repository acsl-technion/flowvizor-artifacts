.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 104 
add sil, 54 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
sub rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
bt rax, rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, -72 # instrumentation
setns cl 
cmovnb rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
test rax, -255115460 
setbe cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
