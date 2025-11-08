.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
cwde  
cld  
cdq  
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg al 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -43 # instrumentation
not bl 
xchg edx, eax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], cx 
sub cl, -91 
btc cx, ax 
cmp rcx, rdi 
and rax, -81 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rdx, 35 
movzx si, dil 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
setl cl 
mov dl, -46 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
