.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
cmovnl rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -44 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rbx 
setb sil 
jmp .bb_0.2 
.bb_0.2:
dec esi 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 250 
xor dl, al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -87 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 127 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
cmovs ecx, ebx 
or dl, -63 
movsx si, dl 
btr rcx, 230 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
sub ax, -17079 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
