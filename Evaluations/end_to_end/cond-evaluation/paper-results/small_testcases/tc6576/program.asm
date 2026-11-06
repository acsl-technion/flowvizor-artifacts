.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg al 
and cl, dl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bts ebx, 128 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
inc dl 
mov bl, al 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 178 
add dil, -19 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -16 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
not cx 
sub cx, cx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
