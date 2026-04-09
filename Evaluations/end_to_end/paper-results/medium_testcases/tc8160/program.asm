.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, 173658040 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
adc dil, -22 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -27 # instrumentation
setnle dl 
xor al, 66 
sub ecx, eax 
add edx, edi 
or cl, 4 
setnle dil 
jmp .bb_0.2 
.bb_0.2:
add ebx, -101 
setnle dil 
cdq  
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 164 
add dil, -115 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
add al, cl 
mov dl, bl 
cmovns di, ax 
movzx cx, dil 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 3 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 252 
bts di, dx 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
