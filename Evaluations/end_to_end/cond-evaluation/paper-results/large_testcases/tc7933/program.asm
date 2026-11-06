.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
imul rax, rdi, 59 
add dil, 5 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
cbw  
setnbe cl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
add dil, 37 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov cl, dil 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 85 
inc bl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cmovle rsi, rcx 
imul esi 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rax, 1538922196 
setl al 
btr rdx, 12 
sub al, -117 
movzx rsi, bl 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
lea rbx, qword ptr [rsi] 
imul cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, 36 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -35 # instrumentation
setbe bl 
cmovnp ax, ax 
seto sil 
or rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 213 
jmp .bb_0.4 
.bb_0.4:
add sil, 52 # instrumentation
cmovl edi, esi 
add dil, -112 
xor cl, sil 
not rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
