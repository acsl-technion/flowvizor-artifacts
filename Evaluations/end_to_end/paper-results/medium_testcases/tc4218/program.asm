.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rbx, qword ptr [rsi +rbx +56188] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 95 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -32 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor cl, -16 
or rax, -156198083 
setnl dl 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add cl, al 
seto dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 22 
cmovnbe rdi, rsi 
setbe cl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 33 # instrumentation
setb bl 
lahf  
mov rbx, 3066462147055877637 
jmp .bb_0.4 
.bb_0.4:
xor cx, cx 
movsx rdx, di 
cmovbe rsi, rsi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -20 # instrumentation
not rdi 
cmovnb si, dx 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
