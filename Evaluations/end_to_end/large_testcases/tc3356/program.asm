.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
inc cx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
imul edi 
add sil, -87 # instrumentation
cmovle edi, edi 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
sbb ax, -29014 
cwde  
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
setp cl 
sbb dil, -37 
neg dl 
btc ax, 202 
add dil, 4 # instrumentation
cld  
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -106 # instrumentation
sahf  
setp cl 
setnle al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -15 
cmovnl dx, cx 
cmovns edi, ecx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
nop  
movsx ebx, si 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
add sil, -119 # instrumentation
not dl 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bts bx, dx 
xor ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
cmovno ebx, edx 
xor cl, bl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -96 # instrumentation
cmovs ebx, edx 
setno cl 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
