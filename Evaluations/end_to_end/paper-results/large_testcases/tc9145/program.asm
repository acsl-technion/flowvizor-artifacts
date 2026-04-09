.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
sbb rax, rcx 
add al, dl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 1720 
sbb sil, 81 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
jmp .bb_0.2 
.bb_0.2:
test dil, -109 
cmp si, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
sub rax, -1941898095 
seto cl 
jmp .bb_0.3 
.bb_0.3:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
add sil, -110 # instrumentation
movzx ax, al 
cmovp rax, rax 
cmp rdi, 76 
adc ax, -22920 
sets bl 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 68 # instrumentation
cmovl rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
btr si, ax 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
imul rcx 
or al, 103 
jmp .bb_0.5 
.bb_0.5:
add sil, -29 # instrumentation
setle cl 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
or ax, -23154 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 115 # instrumentation
cmovl rdx, rdi 
cmovnz ecx, ebx 
cmovnl esi, eax 
neg ebx 
or edx, ecx 
sub dx, si 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
