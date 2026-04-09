.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -90 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
btr rax, 247 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub dl, 48 
or al, -30 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -11480 
add dl, -97 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
setp bl 
imul cx, si, 127 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -92 
bt rbx, 71 
bt rax, rax 
add sil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
setz dl 
adc ax, 5908 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add sil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
jmp .bb_0.3 
.bb_0.3:
add sil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
adc di, ax 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
