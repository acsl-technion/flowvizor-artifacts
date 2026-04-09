.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, bl 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
cmp dil, cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 104 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
mul bl 
add dil, -67 # instrumentation
setbe cl 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
add edx, 24 
xor cl, cl 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
setle sil 
xor sil, 99 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
adc rdi, rbx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -115 # instrumentation
sbb di, cx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 70 
movsx rdx, di 
movzx edx, dl 
jmp .bb_0.3 
.bb_0.3:
add dil, 76 # instrumentation
setnz cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
xor rcx, -77 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -18 # instrumentation
adc esi, ecx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], cx 
setbe al 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rcx], dx 
or dl, -92 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
dec esi 
bt ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
cmovns esi, eax 
btr edx, 150 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
