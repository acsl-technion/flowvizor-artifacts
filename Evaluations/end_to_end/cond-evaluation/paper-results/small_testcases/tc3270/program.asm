.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -58 # instrumentation
lea si, qword ptr [rsi] 
setb cl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
stc  
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rcx 
add si, cx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -11 # instrumentation
movzx cx, dil 
cmovo edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
adc al, 56 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
