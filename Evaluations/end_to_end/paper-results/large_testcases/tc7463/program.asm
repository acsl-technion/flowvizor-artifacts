.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
seto sil 
bts si, bx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1204559565 
add edx, esi 
or edx, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
xchg eax, edi 
imul ebx, eax 
not al 
add dil, -127 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1377618371 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 95 
sub rsi, 127 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 94 # instrumentation
seto bl 
bt rbx, 164 
sbb rax, rdx 
bts si, 5 
and rbx, 0b1111111111111 # instrumentation
add dil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
cmovp eax, esi 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 22 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
or dl, cl 
add sil, 92 
imul cl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 119 
add dil, -62 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
sbb al, -46 
cmovp di, dx 
test eax, 1578643476 
test esi, 1726387913 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
