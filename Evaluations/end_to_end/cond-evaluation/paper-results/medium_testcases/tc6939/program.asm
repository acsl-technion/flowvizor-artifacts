.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rax, rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, -3 # instrumentation
cmovle rbx, rax 
setp sil 
test rax, -999968138 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rcx 
add dil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
add bl, bl 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
or bl, dl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rax, -1741664397 
cmovnl rdx, rsi 
sbb eax, -1373246250 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -85 # instrumentation
cmovl cx, cx 
or al, -98 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdi] 
movsx ecx, ax 
cwd  
inc esi 
cmovnl rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
