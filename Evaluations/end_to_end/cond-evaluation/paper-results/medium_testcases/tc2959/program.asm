.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rbx, dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
setl al 
setnl al 
sahf  
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
add sil, 80 # instrumentation
cmovp edi, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, -24 # instrumentation
setnle cl 
btr esi, 187 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ax 
xor ax, 21845 
sbb eax, 931569620 
or rax, 1188173818 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -73 # instrumentation
adc al, -28 
and rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 2 
cmovb rbx, rdi 
adc rax, 789758901 
movsx esi, dil 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
xchg cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
