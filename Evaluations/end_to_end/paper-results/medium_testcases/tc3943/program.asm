.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add sil, -24 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add rbx, -76 
not rdi 
cmovno bx, si 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test al, -94 
add ax, 18654 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
cmovz eax, eax 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp al, 122 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 17 
bts esi, 190 
adc eax, -1453096515 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 71 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea ecx, qword ptr [rcx +rax] 
movzx edi, al 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 67 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
not al 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
sets al 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
