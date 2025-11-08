.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ecx, edi 
inc rdi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
not dl 
sub ax, 18298 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 53 # instrumentation
sbb rdi, 126 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
sub bl, al 
bts rsi, rbx 
cmp rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -78 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rsi 
setnz al 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -73 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -9 # instrumentation
setnz al 
cmp al, 79 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 85 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
setb dl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -44 
adc rax, -1608841296 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
