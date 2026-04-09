.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add ax, 5 
setp dl 
cmovl rbx, rax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, -22 # instrumentation
mov al, -98 
cmovns edi, ebx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 182 
btc esi, esi 
add dil, 81 # instrumentation
lea di, qword ptr [rax +rdx] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test ax, dx 
imul al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
adc edi, ecx 
sahf  
mul ecx 
or dil, al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
setnle al 
btr rcx, rdx 
inc bl 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 199 
sbb ebx, ebx 
xor dx, cx 
and eax, 626543654 
jmp .bb_0.4 
.bb_0.4:
add dil, -6 # instrumentation
cmovp rdx, rdi 
cmovbe si, dx 
setnle cl 
jmp .bb_0.5 
.bb_0.5:
add sil, 47 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 57 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
add sil, 24 # instrumentation
mov esi, -1368161259 
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
add sil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
