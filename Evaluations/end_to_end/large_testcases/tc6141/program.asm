.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, eax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
cmovz edx, edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
cmovle rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
adc dx, 87 
setns cl 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -62 # instrumentation
cmovnbe cx, di 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
cmp rdx, rcx 
setbe dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 122 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
setns cl 
cmovnp rcx, rax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
jmp .bb_0.2 
.bb_0.2:
add sil, 97 # instrumentation
seto al 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
cmovbe esi, edi 
add ebx, -101 
test al, -48 
or cx, di 
and cx, -18 
jmp .bb_0.3 
.bb_0.3:
add dil, -82 # instrumentation
setp bl 
adc bx, -86 
xchg ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
sub cl, -17 
jmp .bb_0.4 
.bb_0.4:
add sil, -8 # instrumentation
setnle bl 
test dl, -12 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ebx 
std  
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
