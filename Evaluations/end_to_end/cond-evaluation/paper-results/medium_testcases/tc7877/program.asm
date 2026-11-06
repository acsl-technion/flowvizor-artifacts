.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rax 
imul cl 
lea edx, qword ptr [rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul dl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 5 
or cl, cl 
setbe dil 
cmp cl, cl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add dil, -121 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -16 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
dec ax 
not ebx 
jmp .bb_0.3 
.bb_0.3:
sub dil, -51 
movzx dx, dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -84 # instrumentation
nop  
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
