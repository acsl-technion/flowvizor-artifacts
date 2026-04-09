.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
sbb cl, -126 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 17 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
bt eax, 127 
add sil, -122 # instrumentation
setp al 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
xor eax, 1836531909 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -99 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor bl, cl 
bt di, bx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
bts rcx, rbx 
test dx, -3052 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and al, -100 
jmp .bb_0.3 
.bb_0.3:
add dil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rsi] 
lea dx, qword ptr [rcx +rdx] 
bswap rax 
sub dil, cl 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
