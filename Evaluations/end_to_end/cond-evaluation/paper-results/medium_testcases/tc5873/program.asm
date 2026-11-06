.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 210 
movsx edi, bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -49 # instrumentation
sbb edx, edx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub al, -59 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -51 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -22 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
neg dil 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -38 # instrumentation
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 613750637 
cmovs edx, esi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -59 
or edx, 1 # instrumentation
cmp edx, edx 
test sil, 41 
sub bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
