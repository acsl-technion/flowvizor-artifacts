.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rsi] 
adc rdi, rdi 
cmovns edx, ecx 
neg ax 
imul eax, esi 
add sil, 121 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -46 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
neg rcx 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 83 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
cmovnz rcx, rdx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 104 
btr rax, 218 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 69 # instrumentation
cmovnl edx, esi 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
bts ax, cx 
add dil, 86 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -86 # instrumentation
adc rcx, rax 
xchg esi, edx 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
