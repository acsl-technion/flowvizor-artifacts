.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
movzx rax, dx 
mov dl, -3 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 108 # instrumentation
sbb cl, al 
imul rax, rcx, 110 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 179 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -94 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 7 # instrumentation
inc eax 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
and bl, al 
imul di, dx, 28 
sbb al, -43 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -17 # instrumentation
sbb ax, 83 
sub cx, -121 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 76 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 8 
imul rdi, rdx, 18 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 113 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
bts edx, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
