.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -15 
imul rsi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 81 
cmovl rdi, rdi 
adc dil, dil 
mov al, dl 
cmovz ecx, esi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
setnbe al 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 204 
add sil, -11 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 125 # instrumentation
adc eax, -909625395 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
cmovns di, ax 
bt edi, eax 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 48 
dec dx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 54 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
cmovb ecx, ebx 
setns al 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
