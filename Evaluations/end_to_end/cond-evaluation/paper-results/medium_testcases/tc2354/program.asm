.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
sub ebx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
test eax, 1544455623 
and cl, al 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dil 
dec dx 
nop  
setp al 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
sbb al, al 
xchg rcx, rbx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 91 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -18 # instrumentation
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
mov rdi, -3527399706674103014 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 192 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
and sil, -120 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
