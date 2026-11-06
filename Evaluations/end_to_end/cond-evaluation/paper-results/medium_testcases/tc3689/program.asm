.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
setno al 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -102 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 13757 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
movsx rax, bl 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1302007234 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 31 
add sil, -108 # instrumentation
cmovp rbx, rax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add sil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
lea edi, qword ptr [rbx +rsi +27088] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
