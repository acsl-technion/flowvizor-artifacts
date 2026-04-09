.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
setle sil 
jmp .bb_0.1 
.bb_0.1:
test dl, bl 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add dil, 72 # instrumentation
setnle dl 
cmovo ax, si 
mov sil, 59 
and rbx, 0b1111111111111 # instrumentation
add sil, 17 # instrumentation
adc sil, -92 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -65 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
setb al 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
not rcx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -18 # instrumentation
adc ax, 110 
add eax, 80 
movzx ebx, dl 
jmp .bb_0.3 
.bb_0.3:
mov ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
cmp ax, -16500 
and dx, bx 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
add dil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
