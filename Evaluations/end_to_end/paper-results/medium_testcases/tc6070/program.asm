.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -59 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
imul edx, ecx 
add sil, -118 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 56 # instrumentation
movzx cx, cl 
xchg edi, eax 
setnle cl 
sub ax, di 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx rcx, sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
cmp cl, 10 
cwde  
cmp si, di 
btc rax, rcx 
add sil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
cmc  
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rdi, 84 
and rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
add si, bx 
sbb ax, 14462 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
