.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
setnz al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
test rcx, -1583153270 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
cmovle ax, bx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
sbb ax, -25556 
sbb di, -103 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
test eax, ecx 
and cl, -41 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 71 # instrumentation
setno bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -120 
sub cl, al 
test ax, 9873 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
cmovnle esi, ebx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
btr eax, eax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 215 
sbb rax, -2027661665 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
