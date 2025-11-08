.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and eax, -2138074345 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
test bx, di 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
xor esi, 82 
add bl, sil 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 196 
add dil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
movzx rax, bx 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
