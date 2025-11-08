.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
std  
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
add sil, 125 # instrumentation
sets cl 
jmp .bb_0.1 
.bb_0.1:
or dx, bx 
or al, -120 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
cmovp dx, bx 
setno dl 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
add dil, 48 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
test rdi, rdi 
mul ecx 
dec ax 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
