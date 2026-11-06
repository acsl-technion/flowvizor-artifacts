.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 122 
and ax, 12637 
bts ecx, edi 
add dil, 40 # instrumentation
cmovnp eax, ecx 
sbb rax, -1571654036 
jmp .bb_0.1 
.bb_0.1:
btr ecx, 177 
add dil, 124 # instrumentation
cmovb rax, rcx 
cmovno ebx, eax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dl, -25 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cx, dx 
btc rdx, 100 
xor dl, 96 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 60 
add sil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
lea dx, qword ptr [rsi +rax +56075] 
sbb rax, 137663462 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
bt dx, 154 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
