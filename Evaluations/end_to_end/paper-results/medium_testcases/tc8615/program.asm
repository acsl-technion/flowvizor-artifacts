.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
and ax, -15429 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 35 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 124 
add dil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
adc ax, -8 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 87 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 59 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -2 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
bts si, 117 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
add rax, 126 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -19 
setnbe al 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
