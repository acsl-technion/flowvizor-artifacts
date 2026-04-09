.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
setbe dl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
btc ebx, edi 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
or rbx, rax 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
add sil, 122 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul dil 
lea rdi, qword ptr [rcx +rdi +59379] 
sub dil, 85 
or eax, edi 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
add ax, -17626 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
