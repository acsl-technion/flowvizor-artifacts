.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
bt ax, ax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -6 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
adc rsi, -61 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test al, dl 
not eax 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 22 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 54 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
or rbx, rcx 
test rdi, -170320537 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -42 # instrumentation
cmovnz eax, esi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
or rdx, rcx 
movzx rbx, ax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, 26 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
adc rcx, -52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
