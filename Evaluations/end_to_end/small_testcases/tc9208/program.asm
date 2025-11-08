.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], -42 
cmovno di, bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
and al, cl 
mov esi, esi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -117 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, 45 # instrumentation
setno al 
jmp .bb_0.1 
.bb_0.1:
movzx dx, cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
setl cl 
or dl, 1 # instrumentation
add sil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
setnl cl 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
