.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 # instrumentation
sbb al, -98 
setnp al 
adc rax, 538542833 
add rax, -635722941 
mov di, -15915 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts cx, 194 
sub al, -15 
cmovl dx, bx 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
add dil, 69 # instrumentation
cmovnl ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -23 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 127 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
cmovo rcx, rdx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -62 # instrumentation
setl cl 
mov rdi, rcx 
bts rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
btr ebx, 14 
or cx, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
