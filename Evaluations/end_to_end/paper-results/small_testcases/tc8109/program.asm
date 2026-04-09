.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec edx 
and rsi, 0b1111111111111 # instrumentation
btr bx, 132 
mul rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
setl al 
xchg di, ax 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdi 
test ecx, -1528768473 
test ax, 21838 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -31 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
sub eax, -518440661 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
or ax, 23911 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
