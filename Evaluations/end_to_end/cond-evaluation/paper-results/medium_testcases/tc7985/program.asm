.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -1393590688 
sbb dl, al 
adc ecx, ecx 
cmovns rcx, rax 
cmovle di, dx 
cmovnb rax, rdx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 75 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
sub rbx, -103 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add eax, 1552641607 
xor eax, -1913359396 
add al, 96 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -24 # instrumentation
cmovnz rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], bx 
neg bl 
not si 
setz sil 
or dl, 122 
btr cx, si 
add dil, -124 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, -113 # instrumentation
setnbe cl 
adc cl, cl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
