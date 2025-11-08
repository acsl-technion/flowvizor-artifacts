.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
not cl 
sbb rax, rcx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
adc dl, cl 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
cmovb edi, ebx 
test cx, -22450 
cmovnle edi, ebx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
add eax, -1844268185 
cmovl ebx, esi 
not ecx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], di 
movzx si, al 
setns bl 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 5 # instrumentation
setnl al 
bts ax, 118 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
and eax, -775190818 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
bts cx, 253 
add sil, 9 # instrumentation
cmovnp rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
setnz al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
and rax, -1223753913 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
adc ax, di 
add al, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
