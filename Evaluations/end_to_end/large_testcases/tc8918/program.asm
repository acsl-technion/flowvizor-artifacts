.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], 94 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -90 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
sbb rax, -91 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
or di, -121 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 92 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dl, 48 
add dl, -97 
setb bl 
mov dl, 124 
adc rax, 944481200 
jmp .bb_0.2 
.bb_0.2:
and bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
setz dl 
adc ax, 5908 
add cx, -92 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
not rbx 
xchg ebx, eax 
sbb bx, 60 
xor ax, -31939 
jmp .bb_0.3 
.bb_0.3:
add dil, 119 # instrumentation
seto bl 
adc di, ax 
or al, cl 
not rax 
sets bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 10 
adc al, al 
imul si 
neg al 
setp bl 
cmovle ebx, esi 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
cmp rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
