.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx 
add dil, -28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -20 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 92 # instrumentation
adc cl, -73 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 40 
btr di, dx 
btc si, dx 
jmp .bb_0.1 
.bb_0.1:
or dil, 21 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
xor bx, -24 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub al, -94 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 99 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 101 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
movzx rdi, si 
cmovnp cx, ax 
setle bl 
jmp .bb_0.4 
.bb_0.4:
and rax, -2046084036 
setz cl 
or eax, 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
