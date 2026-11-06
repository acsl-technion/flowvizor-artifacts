.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 84 
sbb rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 116 
nop  
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -120 # instrumentation
cmovnl edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
add esi, -87 
sub bl, al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp dl, dl 
sbb si, cx 
adc eax, -1224562881 
neg eax 
adc bl, 52 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, 58 # instrumentation
cmovnl si, si 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
cmovnl rbx, rsi 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
test cx, -16273 
setnl al 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
