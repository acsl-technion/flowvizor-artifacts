.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 127 
add dil, -79 # instrumentation
lea rcx, qword ptr [rcx] 
cmovnl rcx, rsi 
cld  
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -104 # instrumentation
mov ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 27 # instrumentation
mov rcx, 2312044108489865103 
setbe al 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
cmp rax, -1043551249 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], esi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rdi, 242 
add dil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
cmovnl cx, ax 
setnz dil 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
cwd  
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
btr edi, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
