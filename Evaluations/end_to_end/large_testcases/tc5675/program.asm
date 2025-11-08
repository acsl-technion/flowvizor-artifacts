.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rbx, -16 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
cmovnbe rax, rsi 
sbb esi, -113 
xor rax, -228792546 
mov bx, -20330 
adc rbx, -103 
setnb bl 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1278761647 
xor bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
test eax, -1974100031 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
lea rcx, qword ptr [rdx +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
adc rax, 1063192636 
cmovs edi, ecx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
jmp .bb_0.3 
.bb_0.3:
test si, -7273 
add ax, ax 
add dil, -32 
cmp al, cl 
bts cx, 66 
sbb cx, ax 
sub al, -51 
sub rdi, -25 
adc al, 60 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, 11 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec ax 
and eax, 1773225501 
xchg rax, rax 
test dl, cl 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
setbe dl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
movzx ebx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
