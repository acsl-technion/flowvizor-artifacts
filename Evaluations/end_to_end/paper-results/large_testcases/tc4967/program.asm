.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 241 
adc cl, 109 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -39 
cmp edi, ebx 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 37 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], cx 
adc al, 60 
cld  
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts esi, edx 
adc eax, 1365192845 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 52 # instrumentation
stc  
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 69 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
inc edx 
setno sil 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 109 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -69 
movsx esi, dl 
btc ebx, ebx 
mov edi, edx 
add al, cl 
btc rdi, 14 
imul si 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 106 # instrumentation
cmovp ecx, edx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1800046622 
inc ax 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
cmovp rdx, rdi 
bts cx, bx 
add dil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
btc ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
