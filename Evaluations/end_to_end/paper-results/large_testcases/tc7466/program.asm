.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
cmovnb eax, edi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
add sil, -47 # instrumentation
adc rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 26 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
or dx, si 
add ax, -16011 
adc sil, -106 
btr ebx, ecx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 54 # instrumentation
cmovnp ecx, edx 
cmc  
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -108 
adc bx, 0 
cbw  
xor sil, -7 
sbb al, -10 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and al, -63 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 61 # instrumentation
cmovp bx, ax 
setp bl 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, 114 
mov si, 24159 
mov dx, ax 
add dil, -63 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
setno cl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
sub bx, -14 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 10 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, rcx 
xor rbx, -18 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
