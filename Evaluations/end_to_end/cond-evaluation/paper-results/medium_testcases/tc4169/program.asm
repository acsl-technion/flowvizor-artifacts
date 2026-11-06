.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, 64 
movsx rax, si 
xor sil, dl 
movzx di, dil 
xor bx, di 
cmovs si, cx 
cbw  
xor al, 17 
jmp .bb_0.1 
.bb_0.1:
not si 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], bx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 65 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
cmovle si, ax 
lea dx, qword ptr [rdx +rax +3555] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cwde  
or si, -33 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -7 
setl bl 
bt ecx, 107 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
sub cx, -97 
sub rax, -1010620982 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
