.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
cmovbe ecx, eax 
sub dil, 23 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
cmovp bx, bx 
or dil, 83 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 76 
lea eax, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
imul dil 
add sil, -2 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rcx, rdi 
btc si, 44 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add dil, 59 # instrumentation
cmovnbe rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
test al, -102 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], esi 
mov dl, -118 
and sil, 42 
or rax, -1086073915 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 51 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
