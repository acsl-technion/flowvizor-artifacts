.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -45 # instrumentation
mov rcx, -1397077346088617607 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
not rbx 
cmovz rbx, rdx 
adc sil, -69 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
or rax, rsi 
sbb rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
lea rsi, qword ptr [rdi] 
inc dl 
sbb rdi, -67 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 51 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub ax, -28630 
xor esi, -13 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp si, di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and ax, -12 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
adc rcx, rdi 
cmovbe esi, ecx 
adc ebx, 26 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 69 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub eax, 1583521197 
sbb ax, 31703 
movsx si, al 
and cx, cx 
jmp .bb_0.5 
.bb_0.5:
btc di, 34 
add sil, -87 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
