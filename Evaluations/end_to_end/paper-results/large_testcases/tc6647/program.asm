.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
add sil, -110 # instrumentation
setz dl 
sbb sil, -53 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr rcx, 215 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg esi 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
cmovb rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
cmovno edx, eax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdi 
and dil, -23 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
cmp bx, bx 
bts edi, 156 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
add bl, bl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add bl, cl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -673368277 
setz dl 
cmovnle ecx, edi 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 23 # instrumentation
cmovl rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
test rax, 693538649 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 88 
movzx edx, si 
imul rcx 
movzx esi, ax 
movzx rbx, cl 
xchg ax, si 
sub rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -22944 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
