.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -127 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
xchg di, si 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
cmp di, 14 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 0 # instrumentation
adc sil, 110 
inc edi 
mov rcx, rdi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 29 # instrumentation
cmovno edi, ecx 
mul rsi 
add sil, -24 # instrumentation
movzx edi, dil 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rcx, rbx 
and dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
