.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
test al, -115 
cmovnb bx, si 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 68 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -117 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rax, -1173652070 
imul edi, edi, 83 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
imul rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 125 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 14 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], sil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 75 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -52 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 101 
and rax, 178413077 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
mul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
