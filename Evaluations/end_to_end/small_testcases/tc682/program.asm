.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul esi, eax, 100 
add sil, 20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
seto cl 
dec rbx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 1 # instrumentation
cmovs esi, edx 
clc  
setb bl 
sbb di, di 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rbx], ax 
add dil, -18 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -34 # instrumentation
setno al 
mul eax 
adc al, -98 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
