.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
xchg rax, rax 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
add dil, -44 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -108 # instrumentation
cmovo edi, edi 
sub dil, cl 
adc rax, 171646356 
setbe bl 
sub al, 55 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
movsx ax, cl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
xor dil, -111 
adc ax, 77 
cmovo rsi, rdi 
inc si 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 64 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
adc rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
setno dil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1330690183 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
clc  
dec cl 
cwde  
and rax, 0b1111111111111 # instrumentation
add dil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -35 
add edx, 35 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rsi 
dec rdx 
cmovp si, cx 
setnb al 
and al, 66 
seto cl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
