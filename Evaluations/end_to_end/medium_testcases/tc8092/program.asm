.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dx, dx 
neg ecx 
cld  
sahf  
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
test edi, -650962241 
mov bx, 31453 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edx 
sub al, 92 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], cx 
lea eax, qword ptr [rcx +rbx +39967] 
jmp .bb_0.2 
.bb_0.2:
not dx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
cmp ax, -11847 
btr edi, 209 
or dl, 57 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, 82 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
adc eax, -76 
xor dil, -64 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
