.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
sbb cx, -70 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 49 # instrumentation
xchg ax, di 
cmovbe edi, ebx 
xor eax, -946476168 
bt di, 158 
sub ax, -97 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 51 # instrumentation
adc dl, bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -73 # instrumentation
sbb ax, 19205 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
cmc  
cmovl bx, dx 
dec cl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc dx, cx 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -79 
neg bx 
or al, dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
sub bx, -41 
xor ax, -16595 
cmovo ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
