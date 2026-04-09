.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
mul cl 
add dil, 91 # instrumentation
setle al 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub esi, edx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
sbb dil, 105 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
jmp .bb_0.2 
.bb_0.2:
imul rbx, rdx, -98 
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 135 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
adc sil, -87 
bt ebx, 4 
bts rax, rax 
add sil, -85 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -50 # instrumentation
adc dl, bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 0 # instrumentation
cmovno rcx, rsi 
sbb sil, -76 
add dl, 46 
test dil, -99 
mov di, ax 
cmovs ecx, eax 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
