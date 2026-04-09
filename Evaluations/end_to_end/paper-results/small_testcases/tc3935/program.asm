.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
cmovp esi, ecx 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edi 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
and ecx, eax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 18 # instrumentation
setnle dil 
cmp al, 65 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -47 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -101 # instrumentation
cmovnp rax, rcx 
sbb rax, -1445264478 
bt ebx, 162 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
imul si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
