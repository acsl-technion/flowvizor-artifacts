.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
cmc  
test cl, al 
mov edi, edx 
mul rdi 
sbb cx, -126 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 3 # instrumentation
adc rdx, 61 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -33 
cmovp rdx, rax 
cmovns edi, ebx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 43 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
xor edi, -124 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
movsx eax, al 
mov cx, 31973 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -95 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
or dl, sil 
test rax, -908810076 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], cx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -27 # instrumentation
cmovnbe dx, cx 
adc cl, sil 
sub bl, cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 91 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 10 # instrumentation
setz cl 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
cmovbe ax, dx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
imul rbx 
test al, -11 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
