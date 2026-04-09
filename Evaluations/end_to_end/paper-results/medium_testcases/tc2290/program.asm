.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -8975 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -15482 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
jmp .bb_0.1 
.bb_0.1:
add sil, -35 # instrumentation
setnle al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
cmovnz esi, edx 
test rax, 1659656469 
add edi, -75 
cwde  
jmp .bb_0.2 
.bb_0.2:
dec cl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
add dil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
mov dl, 102 
sub di, 87 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rbx, 154 
adc al, -40 
add al, 116 
sub al, -7 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 242 
cmp si, -16 
or rdi, rcx 
adc rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
