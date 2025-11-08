.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
cmp dl, 95 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
add sil, 84 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 79 
and edx, 11 
btc edi, ebx 
adc rcx, 78 
cmovb ecx, edx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 129 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 587298562 
add sil, 106 # instrumentation
movsx edi, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, al 
cmovb rdi, rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
sahf  
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc rsi 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], 23 
lea dx, qword ptr [rcx +rbx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
