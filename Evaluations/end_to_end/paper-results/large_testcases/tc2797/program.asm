.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
nop  
setnz cl 
test ecx, -213100526 
sub eax, -88 
bt ax, 26 
adc cl, 27 
jmp .bb_0.1 
.bb_0.1:
not rdi 
and dil, 33 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
bt rdx, 73 
imul edx, ebx, 95 
sub rax, rbx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul rdi 
add sil, -3 # instrumentation
cmovnz rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 69 
add sil, 126 # instrumentation
setnle sil 
add edi, 22 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
sub rdi, -82 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], cx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 126 # instrumentation
setl dil 
adc rsi, rsi 
cmovs rsi, rcx 
adc ax, 32327 
test ebx, 1346238454 
setnl dil 
cmovz rsi, rdi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdi] 
add ecx, edx 
test rsi, -565340628 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add dil, -90 # instrumentation
setno al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
xor bx, 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
