.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 24 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rsi 
add bx, di 
cmovs edx, eax 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
dec rax 
setle al 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
xor sil, al 
inc dil 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
bts si, 251 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
