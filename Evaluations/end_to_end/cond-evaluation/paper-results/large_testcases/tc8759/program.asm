.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
cmc  
bts rax, 154 
xor ax, 3996 
cmovz bx, cx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 240 
adc eax, 310966241 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -116 
btr rdi, rcx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 122 # instrumentation
adc al, -103 
jmp .bb_0.1 
.bb_0.1:
add sil, -49 # instrumentation
setl dl 
cmp ax, -20936 
movzx ebx, bl 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], dx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rcx, 123 
or al, 25 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
nop  
adc rdx, rax 
sbb edx, -40 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 59 
neg cl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -125 
cbw  
jmp .bb_0.4 
.bb_0.4:
add dil, -23 # instrumentation
setno cl 
add rdi, -98 
xchg bx, ax 
movsx esi, dl 
setno dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
cwde  
btr si, bx 
adc eax, -591801331 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
