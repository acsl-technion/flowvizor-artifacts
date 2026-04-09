.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 84 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
cmp bl, bl 
setb bl 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
btr bx, dx 
cmc  
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
lea rdx, qword ptr [rsi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 64 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
adc eax, eax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx ecx, cl 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], 43 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -38 
cmovo rbx, rax 
sub eax, -75 
cmovs ecx, edx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -34 # instrumentation
sbb dil, 121 
and al, bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul edi 
movzx rdi, dx 
test rax, -1260859108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
