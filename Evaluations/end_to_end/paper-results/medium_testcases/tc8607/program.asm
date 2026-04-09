.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
mov rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 200 
cbw  
or si, 120 
btc eax, 181 
add sil, -31 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul dx, si 
and dl, dil 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 113 
sbb al, 26 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 13 # instrumentation
cmovz cx, dx 
adc ax, 7870 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 82 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
jmp .bb_0.3 
.bb_0.3:
btr bx, 255 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
dec eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
or di, bx 
or eax, 1133661474 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
