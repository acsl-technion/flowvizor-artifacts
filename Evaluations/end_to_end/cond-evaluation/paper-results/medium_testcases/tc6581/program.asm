.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
movsx eax, cl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -9 # instrumentation
movsx edi, al 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -17 # instrumentation
cmovnl edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
movsx dx, al 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 74 
mov al, -50 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, -118 # instrumentation
sbb al, dil 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -3 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, 66 
and sil, -108 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
jmp .bb_0.5 
.bb_0.5:
add dil, 40 # instrumentation
setl bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
sbb ax, -21099 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
