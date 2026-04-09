.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
sbb eax, edi 
setle bl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -114 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
movsx rsi, cl 
cmovo rbx, rdi 
bts edx, 212 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -53 # instrumentation
setns cl 
adc ax, 119 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 127 # instrumentation
setz al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], di 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rax] 
cmovb eax, eax 
inc rax 
sub dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rsi 
jmp .bb_0.4 
.bb_0.4:
xor rax, 2073538996 
test bl, dl 
mov rdx, 8553531627915972045 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
sub dl, 92 
cmp bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
