.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 58 
add dil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
mov rdi, rax 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -24 # instrumentation
cmovb cx, dx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
cmovbe dx, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, -80 # instrumentation
setnle al 
adc cl, al 
or eax, -1332584285 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -70 
movsx ecx, dl 
cmovl ebx, ebx 
add rcx, -7 
cmovp rcx, rax 
cwde  
setnle bl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, 112 # instrumentation
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -127 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
bt dx, 87 
add dil, 68 # instrumentation
setp al 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
adc ax, 6863 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -10 
sub ecx, -73 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt bx, 183 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 160 
mov eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 93 # instrumentation
setp bl 
test rax, -993234940 
adc edi, ecx 
add dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
