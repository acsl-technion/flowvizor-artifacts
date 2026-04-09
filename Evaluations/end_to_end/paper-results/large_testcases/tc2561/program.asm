.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
cmovz dx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
cmovnbe rbx, rdi 
cmovnbe cx, dx 
cmovz rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dl, cl 
or di, -81 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -115 
imul ax, dx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -52 # instrumentation
setb al 
xor di, -28 
xor rbx, rsi 
sub rax, 1795398192 
cmovo ax, cx 
cmp eax, -821555499 
cmp bl, 63 
test eax, -1820538288 
jmp .bb_0.3 
.bb_0.3:
mul rax 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ebx 
adc al, 55 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
sbb al, dl 
sub dl, dl 
btr ax, si 
mul bl 
add sil, 63 # instrumentation
movzx edi, al 
cbw  
mov bx, 30229 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ebx, eax 
adc rcx, -104 
cmovnz rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
bts dx, 184 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
