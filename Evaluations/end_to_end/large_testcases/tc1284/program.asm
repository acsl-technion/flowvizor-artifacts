.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -78 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test eax, -706910314 
sub bl, 18 
adc dl, al 
add dil, -97 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec sil 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 176 
add dil, 29 # instrumentation
setns dl 
cmovz rsi, rax 
test sil, -109 
setle al 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
cmp dl, bl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test ax, 10349 
inc dl 
lea edx, qword ptr [rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
sahf  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 1373 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 107 # instrumentation
cmovle ecx, ebx 
bt eax, 130 
imul rdi 
add sil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
lea dx, qword ptr [rdx +rax] 
imul edi, edi 
add dil, 31 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -84 # instrumentation
adc ax, -9259 
xor bl, al 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
cmovs di, di 
xchg al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
