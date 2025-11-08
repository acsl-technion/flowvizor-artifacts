.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
cmovl edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
and dil, 101 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 22 
sbb rbx, 50 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts dx, 137 
inc cl 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], bx 
and al, -18 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
sub rax, -1150159284 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
