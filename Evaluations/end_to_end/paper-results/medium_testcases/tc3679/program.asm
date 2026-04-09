.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
sbb bl, 91 
sets cl 
cmp rdx, -101 
sub bx, bx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
sbb dx, ax 
cmovp rsi, rdx 
sahf  
xor dil, al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add dil, 43 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -27 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
imul esi, edi 
add sil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -955626370 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
sbb eax, -1341260196 
cmovnp rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
mov dil, -84 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
test ax, 17556 
cmovnb rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
