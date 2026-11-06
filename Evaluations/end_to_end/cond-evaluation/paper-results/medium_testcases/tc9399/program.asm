.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edx, 91 
cmovbe rbx, rsi 
not dl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
neg ax 
and ax, -14799 
or al, cl 
adc rsi, 102 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
bt edi, edi 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
xor eax, edi 
add di, di 
inc cl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 13 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
adc cl, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 240 
sbb eax, eax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add sil, 59 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
