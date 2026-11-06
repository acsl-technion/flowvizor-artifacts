.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 12 # instrumentation
adc eax, 90 
setb dl 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 80 # instrumentation
cmovnl rdi, rax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 591188996 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
bts ecx, ebx 
add dil, -8 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -57 
test bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
sub si, dx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
xchg ax, ax 
mov al, -85 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
adc bl, dl 
test al, bl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
or dx, 1 # instrumentation
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -91 # instrumentation
setnl dil 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
