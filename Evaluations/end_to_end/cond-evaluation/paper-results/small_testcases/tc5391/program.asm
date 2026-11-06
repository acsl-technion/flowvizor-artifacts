.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1215461215 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 10 
add dil, 121 # instrumentation
mov al, dl 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
or edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
cld  
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
neg dx 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
