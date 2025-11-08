.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 38 
sub rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 93 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -33 
jmp .bb_0.1 
.bb_0.1:
movzx rsi, si 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -80 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], dx 
add dil, 17 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub bx, -98 
not dl 
test ax, 31315 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
cdq  
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
mov dl, 101 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
movsx eax, dil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
or cl, -118 
add rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 67 
btc dx, 48 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
add sil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -128 
sub rax, 1046727574 
cmp dl, -87 
stc  
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
or di, -17 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
setnbe bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, -103 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
xchg cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
