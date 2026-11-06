.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -123 
sub al, -57 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc esi, edx 
test si, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
seto dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
btr edi, ebx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr eax, ebx 
sub al, 45 
xchg edx, eax 
cmovnbe di, ax 
setnle cl 
sbb dil, 80 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
setb sil 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1732958795 
setnb sil 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 5 # instrumentation
sbb dl, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
