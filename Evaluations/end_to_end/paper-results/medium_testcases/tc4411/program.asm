.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
cmovnl edx, esi 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
neg si 
cmovnle edx, esi 
setnl bl 
xchg rsi, rbx 
test al, 1 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edx 
cmovnp ecx, edi 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts di, bx 
add rcx, rbx 
neg si 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
cmovnle esi, edx 
sub ax, 5601 
movzx edx, dl 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 10 # instrumentation
setl al 
sub di, -102 
cmovnp rax, rdi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -35 # instrumentation
cmovle rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
cmovnp dx, bx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, -6991764 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
