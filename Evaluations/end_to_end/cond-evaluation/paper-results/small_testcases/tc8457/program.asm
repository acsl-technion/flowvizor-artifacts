.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
cmovo si, ax 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 201 
add dil, -11 # instrumentation
cmovl rbx, rbx 
xor cx, 81 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 105 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -7 # instrumentation
sbb dx, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 78 # instrumentation
adc ax, -13213 
xor eax, 1599333816 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
bt rcx, 246 
jmp .bb_0.2 
.bb_0.2:
add sil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
setnb sil 
movsx ecx, bx 
bt rdx, 40 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
