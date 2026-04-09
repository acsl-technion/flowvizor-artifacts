.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
cmovle rsi, rdi 
xchg edx, eax 
not cx 
xor rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovb edi, edi 
setb bl 
setnle dil 
test esi, eax 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 231 
adc eax, -2131125239 
mul dx 
add sil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 58 # instrumentation
inc rbx 
sbb rdi, 23 
cmovs esi, ebx 
adc edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
cmovnbe esi, esi 
add eax, 1404291249 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 98 # instrumentation
setnbe dil 
inc edi 
nop  
cmovno rcx, rbx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -28 
test rsi, 1499439319 
cmovz rax, rdx 
test eax, esi 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
add dil, 123 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -115 
cmp ax, -32643 
and eax, 138259716 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add sil, 92 # instrumentation
sets dl 
setp al 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 1306 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
