.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
setnp dl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 6 # instrumentation
cmovo ax, di 
cbw  
movzx rsi, ax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -9 
sbb rax, 54 
cmp ax, -26750 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
add dil, -37 # instrumentation
cmovnl rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
setnp dil 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -17645 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 85 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
sbb al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
