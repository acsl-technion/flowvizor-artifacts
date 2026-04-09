.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
seto al 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1236962844 
movsx edi, al 
sbb al, al 
cmp cl, bl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
cmovb ecx, ecx 
sub si, dx 
seto dl 
test eax, 1424089551 
or al, dil 
xor eax, 174561911 
cmovnle rax, rax 
jmp .bb_0.3 
.bb_0.3:
xor dx, bx 
cmovns si, bx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
sub al, cl 
xor ax, 22619 
setz cl 
adc bl, al 
add sil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -74 # instrumentation
sbb ebx, 87 
adc dl, 121 
mov dl, bl 
test rbx, rbx 
imul ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
