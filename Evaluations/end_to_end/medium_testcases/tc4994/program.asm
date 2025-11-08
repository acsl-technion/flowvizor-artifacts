.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
adc sil, 77 
adc al, 94 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 114 # instrumentation
cmovb cx, ax 
mul dl 
add sil, -88 # instrumentation
bswap rsi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
cmovnl si, cx 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
and dl, cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
setnbe cl 
cmovbe dx, cx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 124 
setz bl 
stc  
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul si, bx, 112 
mov bx, si 
adc al, bl 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
mov dl, -20 
sub edx, eax 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
