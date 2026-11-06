.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 80 # instrumentation
setnl al 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -114 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -85 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 83 
adc sil, -70 
cmp sil, cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
or eax, 1506340436 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 18 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], -84 
add sil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
xchg bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
