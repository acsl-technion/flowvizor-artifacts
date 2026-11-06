.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
setno dl 
sbb al, 34 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
std  
sub sil, -13 
and ax, 10463 
cmovnz bx, bx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 11 # instrumentation
cmovnl di, ax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 63 
mov dl, dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, -101 # instrumentation
adc al, al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea rsi, qword ptr [rdi] 
xchg rax, rbx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 115 
sub sil, -87 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -9 # instrumentation
sbb rbx, -82 
neg si 
cmovnp edx, eax 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
neg dil 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
