.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdx 
not al 
btr rdx, 26 
add sil, 44 # instrumentation
mov esi, edx 
setnle dl 
cmp eax, 1951299202 
cmovnb rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, -74 # instrumentation
adc rbx, -55 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 99 
cmovp eax, eax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, -652681652 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
lea dx, qword ptr [rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
