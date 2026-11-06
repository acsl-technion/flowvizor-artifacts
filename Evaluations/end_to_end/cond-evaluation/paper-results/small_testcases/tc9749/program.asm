.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 108 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dil 
cmp rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 14219 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -79 # instrumentation
setnle bl 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
or ax, 22200 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -94 
jmp .bb_0.2 
.bb_0.2:
add sil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
mul rcx 
add dil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 61 
movsx cx, sil 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
