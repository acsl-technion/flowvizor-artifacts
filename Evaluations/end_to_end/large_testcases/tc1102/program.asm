.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
sbb dil, -24 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
neg sil 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
or dil, -89 
lea edx, qword ptr [rdx +rdx +31149] 
sbb rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor rdx, rdx 
not dl 
cmovnl esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
std  
sbb bx, bx 
and edx, eax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 68 
and rsi, -41 
cmp rcx, rax 
sbb ax, 32125 
mov si, -1054 
cmovnl edx, eax 
sbb eax, -1383863699 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
cmovbe rdi, rax 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 75 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -17 
add cl, 100 
imul ax, ax, 114 
add dil, 57 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, 93352765 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
setb dil 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
