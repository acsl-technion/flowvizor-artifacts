.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -118 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 33 
sub ax, -13502 
test rax, -446144242 
jmp .bb_0.1 
.bb_0.1:
add dil, -9 # instrumentation
cmovnl di, ax 
add dil, dl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
inc ecx 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
cmp dl, al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -30 # instrumentation
seto dil 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
inc si 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
add dl, dl 
add cl, dl 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 22 
jmp .bb_0.3 
.bb_0.3:
add dil, 67 # instrumentation
adc ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -106 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
adc rbx, -121 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
xor cl, bl 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
