.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
adc eax, 134404668 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
imul ebx 
add dil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
cmovnl esi, edi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -39 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -23 # instrumentation
xchg cl, al 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 122 
adc rbx, -56 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
xor dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -100 
cmovnz eax, eax 
mul di 
add cl, al 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
