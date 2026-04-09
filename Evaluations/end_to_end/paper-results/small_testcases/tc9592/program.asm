.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
sbb al, bl 
sub dil, 0 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
cmovle ax, ax 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, bl 
or eax, -69928950 
bts rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, 54 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cbw  
cmp esi, edx 
adc ax, -18640 
add cl, sil 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
