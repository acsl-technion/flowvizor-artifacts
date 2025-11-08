.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, 186 
adc esi, -75 
cmovs ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 28 
bts si, cx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
adc eax, 93 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
and edi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 101 
stc  
cmp eax, 869028626 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
setb cl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -68 
setnbe al 
inc al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub bl, cl 
mov edi, ebx 
cmp esi, eax 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
