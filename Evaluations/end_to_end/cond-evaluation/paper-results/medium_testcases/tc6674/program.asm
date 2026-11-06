.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
cmovo edx, edi 
test bx, 16742 
cmovz si, ax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx esi, cl 
cmp dx, si 
setnbe bl 
mov ax, -13289 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
jmp .bb_0.2 
.bb_0.2:
add dil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
test al, -74 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -40 
setnle bl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -41 
cmovb eax, esi 
lea edx, qword ptr [rsi +rsi] 
sbb al, dil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -70 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
add sil, -13 # instrumentation
setb cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rcx, rsi 
sub rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 70 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
