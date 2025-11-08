.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
setnb bl 
seto cl 
adc bl, 26 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -118 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
add sil, 84 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
xor eax, -1506526502 
xor dl, cl 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 14 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
btc edi, 73 
add dil, -92 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
imul edi 
xor cl, -43 
or rax, 320815829 
setnle bl 
sub rbx, rbx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 38 # instrumentation
setnb bl 
sub bl, 8 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
