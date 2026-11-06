.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
cmovle rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdi] 
xchg rcx, rax 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
adc ax, -16814 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
test dl, al 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
