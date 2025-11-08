.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
cmovnle rsi, rdi 
mul eax 
cmp edx, -94 
or ebx, ecx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 112 
setb al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 94 # instrumentation
adc di, dx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
sahf  
cmovbe rdx, rsi 
cmovle esi, edi 
cmovnl esi, eax 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
not edx 
imul rdx, rdx, 75 
btr dx, bx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, 23 # instrumentation
xchg di, ax 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
