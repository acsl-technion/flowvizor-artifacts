.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -15 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
cmovs ecx, edx 
adc cl, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -3 # instrumentation
cmovo dx, dx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -69 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 98 
sbb eax, -694657257 
test cl, cl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsf di, di 
or ax, si 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add sil, -1 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -88 # instrumentation
cmovo esi, ebx 
imul dl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 32 
test al, dl 
and dil, -38 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rbx 
movsx ecx, di 
lea ax, qword ptr [rcx +rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, -53 # instrumentation
cmovle cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
