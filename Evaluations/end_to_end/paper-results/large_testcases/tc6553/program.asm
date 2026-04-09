.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 60 # instrumentation
cmovp edi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
imul bl 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add edx, 102 
setb dl 
sub ax, 4955 
adc ebx, -98 
or bl, cl 
sub ax, 30637 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul eax, edx, 50 
add sil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
sub eax, -1497050701 
setnp dil 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 146191409 
and eax, 851413892 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
cmovo rcx, rdi 
add cl, al 
cmovle esi, esi 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
or cl, dl 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
btc ecx, 127 
test al, -9 
adc ecx, esi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor bl, cl 
test cx, -19401 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edi 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
not edi 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
sbb ax, -15458 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
