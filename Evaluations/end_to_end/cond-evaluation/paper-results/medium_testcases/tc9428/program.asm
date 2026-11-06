.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 113 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 107 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
cmovno rax, rcx 
test ax, -1983 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -111 # instrumentation
cbw  
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -92 # instrumentation
setp cl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
neg bl 
sbb al, -110 
adc eax, 133204840 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
cmovl edi, ecx 
xchg bl, dl 
cmovnle rdi, rdx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -36 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 34 
and rcx, 0b1111111111111 # instrumentation
add sil, -88 # instrumentation
xchg rcx, rax 
adc al, 108 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx di, cl 
or rsi, 21 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
sub rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
