.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ebx, -64 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
mov dl, 74 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
cmovz dx, dx 
add ax, 5307 
or sil, -44 
test edx, -158167435 
jmp .bb_0.1 
.bb_0.1:
mul sil 
add dil, -1 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
cmovs cx, bx 
or rax, -118223174 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 131 
add dil, 42 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test rsi, rcx 
dec cl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx ax, dl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
setnle bl 
cmovp ax, ax 
neg rcx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -10 # instrumentation
cmovl edi, eax 
cmovnz rcx, rdi 
adc ebx, edx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
