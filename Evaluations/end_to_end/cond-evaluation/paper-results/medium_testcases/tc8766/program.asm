.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 23405 
mov rdi, rax 
setnp dil 
sahf  
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
cwde  
cmovns bx, ax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ax, -1757 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
cmovle edi, esi 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
add rax, -1524970373 
and esi, 38 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
dec di 
btc cx, 77 
xchg cl, bl 
not edx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -127 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -33 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, -1768999412 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
