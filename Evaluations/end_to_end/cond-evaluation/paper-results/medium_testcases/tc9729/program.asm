.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, 125 
add sil, -94 # instrumentation
cmovle cx, di 
cmovb cx, si 
xchg dil, dil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor rbx, 86 
setnl dl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, -45 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
cmp cl, 35 
test esi, 136342752 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
sub esi, -55 
movzx rbx, sil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 63 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
cmovb si, si 
mul di 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 34 
add dil, 52 # instrumentation
cmovbe si, ax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 70 
setb sil 
cmovno rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
