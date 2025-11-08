.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
setl bl 
imul edx 
cmovnb rbx, rax 
neg si 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc si, cx 
test eax, -1404011227 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, cl 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
or edx, 1 # instrumentation
imul rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 179 
sub rsi, -14 
cmovns cx, si 
movzx rdi, cl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
sbb cx, bx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -118 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 30 # instrumentation
adc eax, 1685381468 
xchg dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
