.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 129 
and dx, -86 
cmovs rdi, rbx 
cmovbe rbx, rax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -101 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 10 # instrumentation
not bl 
cmovnz di, di 
xchg rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rbx] 
cmovbe rdx, rsi 
movsx di, bl 
setp bl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg sil 
cmp bl, dl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
mul rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
add sil, 7 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -17 # instrumentation
cmovs bx, cx 
add rax, 1270792710 
jmp .bb_0.4 
.bb_0.4:
add dil, 15 # instrumentation
lea esi, qword ptr [rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
cmovb rbx, rbx 
adc ebx, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
