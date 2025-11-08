.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ebx, ebx 
xchg rax, rax 
dec dl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 217114060 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
sub cl, al 
imul ax, bx 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -30 # instrumentation
cmovb ecx, esi 
sub sil, sil 
cmovnz edi, ecx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -57 
inc al 
or dil, 63 
btc rsi, 79 
add sil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
imul rbx, rsi, -19 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, -119188484 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdi] 
setnz dl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -2142377340 
jmp .bb_0.4 
.bb_0.4:
add sil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], -6 
jmp .bb_0.5 
.bb_0.5:
add sil, 2 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
cmovo ax, cx 
bts rcx, 198 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
test esi, 1760032718 
sbb eax, 745715449 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
