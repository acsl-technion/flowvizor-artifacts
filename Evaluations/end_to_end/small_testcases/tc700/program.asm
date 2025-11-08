.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ecx, esi 
imul esi, edi 
or bl, bl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -3 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
sbb ebx, 30 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cx, si 
btr bx, si 
setb dl 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -33 
cmp sil, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
