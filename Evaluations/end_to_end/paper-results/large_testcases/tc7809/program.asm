.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and si, si 
or eax, -460950778 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
xor cx, 85 
xor ax, 34 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 109 # instrumentation
mov eax, 433510827 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
dec cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 75 
setb dil 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rsi 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
sub rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
setl cl 
or dx, 1 # instrumentation
add sil, -20 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc edi, eax 
adc dil, 83 
setbe dil 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 69 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 85 
jmp .bb_0.4 
.bb_0.4:
mov al, bl 
sub sil, 92 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
imul ax 
jmp .bb_0.5 
.bb_0.5:
add dil, 122 # instrumentation
inc di 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
xchg edi, eax 
lea rsi, qword ptr [rbx +rsi] 
cmovno ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
mov rdx, 376904999672791535 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
