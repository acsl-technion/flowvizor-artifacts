.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
dec edx 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
cmp eax, 54302715 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
add sil, -80 # instrumentation
lahf  
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
add dil, -122 # instrumentation
cmovb eax, edx 
adc dl, 83 
jmp .bb_0.2 
.bb_0.2:
add dil, 43 # instrumentation
setnbe bl 
not rdi 
cmovo rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dl, bl 
neg dl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -114 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], 8 
sub rax, rax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -65 # instrumentation
sbb rcx, rbx 
cmovb esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
btr si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
