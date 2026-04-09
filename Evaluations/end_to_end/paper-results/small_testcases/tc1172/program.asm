.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
setnl cl 
cmp ax, si 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
add eax, 1003197091 
inc cx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
add al, dil 
stc  
add rcx, 54 
xor dil, dil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
inc di 
setnl dl 
add edx, ebx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
