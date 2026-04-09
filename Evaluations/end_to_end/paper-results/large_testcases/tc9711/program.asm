.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -89 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
cmovnle edx, eax 
mov dl, al 
adc eax, -1380521870 
add dx, cx 
or al, 21 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btr edx, eax 
add dil, 121 # instrumentation
stc  
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
jmp .bb_0.2 
.bb_0.2:
or ax, di 
setnb al 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 227 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add sil, -59 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, 112 
test eax, eax 
xor bx, -87 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp rsi, 100 
sbb ecx, esi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -105 
jmp .bb_0.5 
.bb_0.5:
add dil, -77 # instrumentation
stc  
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 137 
xchg dx, di 
setnz bl 
dec cl 
test eax, 2048392448 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -744784095 
sub al, -5 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 67 # instrumentation
setno dl 
lahf  
neg rdx 
adc ebx, 56 
movsx ecx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
