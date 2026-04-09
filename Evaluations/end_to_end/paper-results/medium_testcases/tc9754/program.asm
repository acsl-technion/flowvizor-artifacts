.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
neg dil 
dec cl 
mov dl, bl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
mov rbx, rbx 
adc rdi, -123 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
cmovnbe rdx, rbx 
cmovnbe dx, bx 
test al, al 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 60 # instrumentation
mov cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
mov cx, 27606 
or ax, -12187 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add dil, 58 # instrumentation
cmovb esi, edi 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
