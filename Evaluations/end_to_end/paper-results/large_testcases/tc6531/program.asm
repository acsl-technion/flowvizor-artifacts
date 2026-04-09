.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
cmovb rcx, rbx 
movsx ebx, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul di 
bts eax, 146 
std  
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
setbe sil 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 7 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -57 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], bx 
setp cl 
adc bl, -17 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
cmp dl, cl 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -91 # instrumentation
movsx cx, dl 
setz bl 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 109 # instrumentation
cmovnbe cx, bx 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
or ebx, 16 
mul dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
and cx, 37 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
setno al 
cmovs si, ax 
movsx esi, cl 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
sahf  
cbw  
or dil, -79 
bswap eax 
inc si 
bt rdi, rcx 
and dil, 36 
sbb rdx, rdi 
cmovnbe cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
