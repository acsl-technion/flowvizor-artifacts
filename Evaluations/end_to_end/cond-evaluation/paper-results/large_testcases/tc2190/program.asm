.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr di, ax 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
add rax, 1073958572 
and dx, 36 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 43 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 10 
add dil, 113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
xchg dx, ax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
nop  
mov ax, si 
and eax, esi 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
cmp sil, dil 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
cmovo cx, di 
cmovnz rax, rcx 
cmovnl rcx, rsi 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 105 # instrumentation
sbb eax, 1168630605 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
setle bl 
test eax, -1928782500 
add rbx, rcx 
add al, 122 
or ebx, eax 
jmp .bb_0.4 
.bb_0.4:
and edi, 47 
bt bx, 163 
mov ecx, ebx 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rax] 
cmp ax, -10291 
adc ax, -64 
bt si, 231 
or cl, bl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 75 # instrumentation
cmovnz rcx, rax 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add dil, 116 # instrumentation
cmovp ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
