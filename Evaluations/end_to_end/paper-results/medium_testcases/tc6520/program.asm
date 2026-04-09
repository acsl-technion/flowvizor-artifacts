.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdi] 
xor bl, al 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
setle cl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
cmp rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -82 # instrumentation
cmovs cx, bx 
adc bx, 76 
cmovl edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
movsx rax, sil 
adc dil, dil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 87 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rdx, 1883275829 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -31 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
stc  
neg al 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 516020022 
bt rbx, 222 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
test eax, 1544212744 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
