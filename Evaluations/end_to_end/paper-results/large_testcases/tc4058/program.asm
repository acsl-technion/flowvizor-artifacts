.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -18 
sub rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
setp dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 37 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], bx 
dec rax 
lea esi, qword ptr [rsi +rcx] 
xor bx, cx 
mov sil, sil 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
not dil 
cwde  
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -122 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub esi, ebx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 15 
xor rdi, 110 
imul rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, -57 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
seto dil 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -96 
xor ax, -15687 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 70 # instrumentation
cmovs edx, ebx 
btr edi, 240 
cmovnz cx, ax 
imul rdx, rsi, 27 
add dil, -75 # instrumentation
cmovns edi, ecx 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 118 # instrumentation
setl cl 
cmovle rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
