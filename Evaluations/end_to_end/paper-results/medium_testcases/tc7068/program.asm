.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rbx, rax 
cmp rax, -1707737521 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
sahf  
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add eax, 28 
and dx, di 
xchg di, di 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
bt ebx, edi 
add dil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
adc eax, esi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -51 # instrumentation
cmovnb edi, edx 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
setp al 
sbb rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ecx 
mov ecx, edi 
mov edx, esi 
cmovnp rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
