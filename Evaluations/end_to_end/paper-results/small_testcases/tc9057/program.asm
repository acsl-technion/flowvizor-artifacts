.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
or edi, 9 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rsi], eax 
imul ax 
test al, bl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, -73 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
test ax, 30506 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
or ax, -10394 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
