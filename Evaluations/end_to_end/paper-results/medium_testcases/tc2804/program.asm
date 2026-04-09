.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, 224 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
add dl, 36 
sbb rax, -399824622 
adc ax, 31090 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
sub dl, 10 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg dl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -51 
setno al 
jmp .bb_0.2 
.bb_0.2:
std  
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
cmovle bx, si 
cmp ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
bts rdx, 251 
add dil, 125 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 118 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 94 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
