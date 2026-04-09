.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 143 
bt di, 41 
movsx bx, dl 
setnb bl 
sub ax, 25984 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
and bl, -72 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp dil, -75 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -76 
sub ecx, edi 
adc rax, -1180374549 
jmp .bb_0.2 
.bb_0.2:
add sil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -52 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
movsx dx, dl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 83 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, -111 # instrumentation
cld  
movsx ecx, cl 
adc bl, dl 
cmovnl di, si 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
