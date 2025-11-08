.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
xchg bl, al 
inc rax 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], eax 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 78 # instrumentation
adc esi, ecx 
dec rdi 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -63 
add dil, 79 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -58 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 60 # instrumentation
setp al 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], eax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 58 
setns cl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ecx 
setnb cl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], cx 
not al 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
