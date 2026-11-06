.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
sbb rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -121 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 53 # instrumentation
cmovb cx, ax 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
add sil, -55 # instrumentation
cmovno rdx, rax 
cmovnz rax, rsi 
add edi, -30 
test ecx, -316001073 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -93 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 7 
bt rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
