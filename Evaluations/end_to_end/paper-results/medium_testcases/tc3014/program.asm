.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
setbe al 
movzx edi, di 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 105 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rcx 
sub al, al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, 66 # instrumentation
adc al, 35 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -105 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 114 
std  
or rbx, -123 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rbx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -126 # instrumentation
setb bl 
xchg cl, al 
movsx esi, sil 
and bx, -33 
cmovnb cx, si 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
add al, 36 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
