.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, rdx 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 38 
add rdx, 64 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], sil 
mov dl, 31 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 53 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
cmp al, 63 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub edx, 34 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 84 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
imul ax, ax, -24 
cmovo di, ax 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
