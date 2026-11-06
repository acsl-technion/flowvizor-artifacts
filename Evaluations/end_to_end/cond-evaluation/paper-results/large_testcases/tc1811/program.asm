.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
cmovbe edi, eax 
adc rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
setns bl 
xor rbx, 22 
test bl, al 
jmp .bb_0.1 
.bb_0.1:
btr ecx, edx 
xor dl, 91 
test rax, 1751057846 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 211 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
test al, dl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec ebx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, 59 # instrumentation
setnbe dl 
bt si, di 
imul rsi, rdi, -63 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 84 # instrumentation
setnz cl 
cmovnl cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -103 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
cmovb dx, ax 
adc dx, ax 
cwd  
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
cmovle ecx, ebx 
setbe bl 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
mov edi, edx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 177 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmovle rsi, rax 
cwd  
mov edx, 259455161 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
