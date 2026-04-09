.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
cmovbe ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -126 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -48 
add dl, bl 
bts esi, eax 
add sil, 112 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
setnb al 
not edx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -2 
mov rbx, rbx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
btr di, si 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
cmovnp eax, eax 
add eax, -2077616590 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
inc edx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 103 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -102 # instrumentation
adc dl, 111 
cmovnbe rdx, rbx 
imul si 
add sil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
cmovb eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
