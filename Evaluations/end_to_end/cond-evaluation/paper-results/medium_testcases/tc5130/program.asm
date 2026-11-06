.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 112 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edx 
bts edi, 34 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -31 
setp dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec rcx 
cmovl edx, esi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -78 # instrumentation
setnz cl 
and sil, al 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 36 # instrumentation
cmovb eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
mov esi, edx 
not al 
and cl, al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
test ebx, -1506660153 
jmp .bb_0.3 
.bb_0.3:
add sil, 74 # instrumentation
movsx bx, bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
