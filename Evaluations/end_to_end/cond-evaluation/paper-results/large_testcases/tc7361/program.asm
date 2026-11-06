.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
adc al, dl 
sbb ax, -10088 
sub rdi, -13 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -105 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
setbe al 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
jmp .bb_0.2 
.bb_0.2:
or rax, 16 
setnbe cl 
cmp al, -41 
jmp .bb_0.3 
.bb_0.3:
add dil, -83 # instrumentation
cmovz ebx, esi 
cmovs eax, eax 
sbb cx, 89 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
imul si, si, 67 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 43 # instrumentation
cmovs si, cx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
mov rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 60 
test edi, 589406406 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul esi, eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
imul edi 
add sil, -74 # instrumentation
mov dx, dx 
movzx edx, al 
cmovl ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 164 
movzx rcx, sil 
jmp .bb_0.6 
.bb_0.6:
mov dx, dx 
sub cl, bl 
lea rdi, qword ptr [rbx +rdi +7914] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
