.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 23 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
cmovp ecx, ebx 
not dl 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
mov bl, dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
sub rsi, rbx 
add al, sil 
stc  
setnz cl 
jmp .bb_0.2 
.bb_0.2:
sub cl, dl 
test rax, -1616642903 
sbb eax, -1302067034 
sbb rax, 1402811335 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], dx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -48 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
add cx, 115 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 60 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
imul cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
btc rsi, 188 
add dil, 2 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 84 # instrumentation
adc eax, eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -15 # instrumentation
sbb dil, 22 
sub ecx, ecx 
cmc  
cdq  
or ax, 15989 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 86 # instrumentation
not rdi 
lea bx, qword ptr [rax] 
cmovnl si, ax 
dec rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
