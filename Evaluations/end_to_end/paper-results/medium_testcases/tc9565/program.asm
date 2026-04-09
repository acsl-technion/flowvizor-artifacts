.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
sets cl 
and rdx, 0b1111111111111 # instrumentation
add dil, 17 # instrumentation
cmovz bx, di 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul edx, edx 
xor rdx, 16 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dil, -22 
dec bx 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
cmovb dx, ax 
jmp .bb_0.3 
.bb_0.3:
movzx cx, dl 
movsx edi, bl 
cmp ecx, -70 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
test cx, si 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
test dil, 54 
dec ebx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, 72 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
