.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
sbb eax, 91 
cmovbe si, dx 
add rsi, -72 
cmovnbe ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
and sil, 44 
btr esi, 134 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
and eax, esi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
imul ebx, esi 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 58 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -22 # instrumentation
not dx 
cmovnle ebx, ecx 
add rdi, rax 
dec eax 
cmovs rax, rsi 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 30 
cmovnp di, cx 
test rax, -231875400 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -127 # instrumentation
movsx bx, dil 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
cmovnz dx, ax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 88 
jmp .bb_0.4 
.bb_0.4:
add sil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
cmovnb cx, di 
not rbx 
and rax, -1049717325 
cmovp ax, dx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 5 
bts edx, esi 
adc sil, 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
