.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -58 
cmp sil, -40 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
add dil, 116 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov al, 76 
test cl, al 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 45 
add sil, 114 # instrumentation
cmovns cx, si 
movsx ecx, di 
nop  
sub eax, 5520636 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdx] 
mov edi, 884394042 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
