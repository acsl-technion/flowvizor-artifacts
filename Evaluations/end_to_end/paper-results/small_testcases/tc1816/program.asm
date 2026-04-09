.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -18 
lea eax, qword ptr [rcx +rcx] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
sub rcx, rsi 
setb dl 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
cmovb ebx, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
xchg dl, dl 
cmovnl edx, ecx 
sub esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
and eax, -26910222 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
