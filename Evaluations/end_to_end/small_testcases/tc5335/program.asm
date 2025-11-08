.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -30 
test ax, -5955 
movzx si, al 
btc rbx, rcx 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
mul sil 
cmp eax, -730522609 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
add edi, -76 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
cmovz dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
std  
mov bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
