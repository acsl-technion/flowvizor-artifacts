.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
movzx edx, si 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 88 
cmovs rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 127 
neg eax 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
setnl cl 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
sub rax, 1693934750 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -5845 
imul ebx, ebx 
test al, -65 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 41 
cmp al, 119 
xor ecx, ecx 
bts ecx, 86 
add dil, 116 # instrumentation
cmovo rsi, rsi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp bl, cl 
or al, -55 
imul ecx, eax 
sub al, cl 
cmovb dx, di 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
cmovns rcx, rdi 
dec dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
and dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
cmovbe rsi, rbx 
adc al, cl 
setnl bl 
cmovnz rcx, rsi 
xchg si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
