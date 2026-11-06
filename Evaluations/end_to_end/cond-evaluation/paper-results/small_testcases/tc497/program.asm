.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
sbb eax, -330618646 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
not cl 
movzx eax, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -53 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -105 # instrumentation
adc ax, -11716 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
sub rdx, rcx 
add ax, si 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
inc ebx 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
add sil, 72 # instrumentation
cmovo rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
