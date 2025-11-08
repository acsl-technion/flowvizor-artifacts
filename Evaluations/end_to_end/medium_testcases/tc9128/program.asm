.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
setnle dl 
test ax, -26903 
bswap rax 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -74 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul eax, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
or eax, -1229476831 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 115 # instrumentation
cmovo ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
cmovbe rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
cmovz bx, dx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
btr rcx, 96 
add dil, -18 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 26 
movsx dx, cl 
and sil, 59 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
adc al, 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
