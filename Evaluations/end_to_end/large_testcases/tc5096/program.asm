.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
cmovnl ecx, edi 
adc al, -1 
cdq  
sub cl, dl 
cmp rbx, -29 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
add sil, -64 # instrumentation
cwde  
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdx] 
cmp rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 39 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 191349173 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
test rax, -1166944558 
cmovo ax, bx 
sbb bl, dl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 16 # instrumentation
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 32 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
add dil, -124 # instrumentation
bswap rcx 
cmovo ax, dx 
sub rdi, rdx 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor rax, 860680499 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
or sil, -66 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
cmp eax, edi 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 93 # instrumentation
cmovp ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -60 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 138 
add dil, 115 # instrumentation
cmovle edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
