.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor cl, al 
test cl, cl 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 110 
jmp .bb_0.2 
.bb_0.2:
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 61 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 28 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
or cx, bx 
sbb cl, al 
and eax, 939863484 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rbx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ecx 
sub dl, 44 
sub al, al 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, rax 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
movsx ecx, bl 
mul al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
