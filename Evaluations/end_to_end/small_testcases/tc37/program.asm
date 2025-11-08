.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
cmovns rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 3888 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -58 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], 68 
movzx eax, al 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -79 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 79 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
test rax, -1823483875 
xor ax, 29692 
setz al 
test cl, 123 
and rax, 359660382 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
