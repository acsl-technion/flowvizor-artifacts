.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
setnbe dl 
xor cl, -82 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
cmovnz rcx, rsi 
add eax, -192579877 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
cmp dil, 81 
mul ax 
add eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
movsx cx, dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -49 
cmovnbe bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 239 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, 548935110 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 29 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ebx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
cmp ecx, eax 
mov bl, cl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ebx 
not ebx 
mov dl, 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
