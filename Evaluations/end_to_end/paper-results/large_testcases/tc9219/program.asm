.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
cmovo dx, di 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
sub rsi, -111 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 76 
add sil, -90 # instrumentation
btr bx, 179 
setz bl 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 88 
cmovnl rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -93 
cld  
cmovnle ax, di 
setns bl 
bts ebx, 116 
dec sil 
add al, al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test cx, cx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
movzx edi, sil 
adc dl, bl 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ecx 
adc edx, 68 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
setnb al 
jmp .bb_0.3 
.bb_0.3:
add dil, -75 # instrumentation
cmovl eax, edx 
mov rcx, -3223449942417037159 
test ax, 4450 
adc dl, -35 
sub rsi, rax 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 23 
test al, 89 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -115 # instrumentation
cmovl cx, si 
mov dl, 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
