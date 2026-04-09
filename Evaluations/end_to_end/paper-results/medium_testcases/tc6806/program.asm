.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
sbb sil, al 
add rcx, -30 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
and rsi, rdx 
setnb al 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -3 
cmovb edx, eax 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
sub eax, ecx 
setnle bl 
mov bx, -507 
inc esi 
sahf  
jmp .bb_0.2 
.bb_0.2:
add dil, 123 # instrumentation
cmovs rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
sub cl, al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 101 
adc ecx, -121 
not di 
sub sil, -19 
or eax, 18 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 4 
add dil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
