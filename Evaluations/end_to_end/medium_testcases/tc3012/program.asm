.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 121 
btr rdi, rsi 
cmovnb rbx, rbx 
adc rax, -781527551 
cmovnl di, di 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -45 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 28 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
dec rsi 
cmovle rsi, rbx 
adc ax, -5932 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rbx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test cl, bl 
cmovb eax, ebx 
jmp .bb_0.5 
.bb_0.5:
add dil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
inc sil 
mul esi 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 224 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
