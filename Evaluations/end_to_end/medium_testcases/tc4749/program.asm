.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
setnz bl 
cmovs rcx, rdi 
bt ax, 178 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -91 # instrumentation
setnl al 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
btc si, cx 
add dil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
xchg rdx, rcx 
movsx eax, dl 
cmovle rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], eax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -94 
movzx rdi, bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 36 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -104 # instrumentation
setnp dil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
