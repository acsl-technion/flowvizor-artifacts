.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -93 # instrumentation
cmovns si, ax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 2016671479 
sub bl, dl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
setb sil 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
add sil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
btc rdi, 242 
mov dl, -77 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
neg dil 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
