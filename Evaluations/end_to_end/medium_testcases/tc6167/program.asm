.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 18 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
setnbe bl 
movsx rax, si 
movsx si, dl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -14 # instrumentation
mov edi, 17517949 
setnz al 
setb cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
bswap ecx 
and rbx, 0b1111111111111 # instrumentation
add dil, -101 # instrumentation
setnp cl 
neg rbx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
cmovl bx, cx 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
adc sil, -57 
setb cl 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
