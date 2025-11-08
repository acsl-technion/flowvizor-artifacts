.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
cmovb rsi, rdi 
sbb bx, -82 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
test al, -101 
and esi, eax 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 12 # instrumentation
sbb eax, -459068793 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1482172560 
sbb al, 96 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
cmovle bx, dx 
imul rcx 
sbb al, 67 
cmovnz rsi, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
stc  
or al, 3 
adc di, si 
neg cx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
test rbx, rax 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 169 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
