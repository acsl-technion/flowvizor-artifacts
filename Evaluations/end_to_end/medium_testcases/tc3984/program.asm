.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
sub al, bl 
sbb dx, -122 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
xor ebx, 49 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
sub bx, ax 
adc cl, dl 
btc bx, 159 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -124 # instrumentation
cmovb eax, ebx 
xor di, -108 
cwd  
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
not dil 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
test rcx, rdx 
setbe al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 27 # instrumentation
movzx rdi, dx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg cl 
setbe cl 
sub al, al 
test ax, -13901 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
