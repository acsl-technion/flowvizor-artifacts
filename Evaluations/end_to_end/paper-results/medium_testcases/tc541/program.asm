.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -892459982 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 61 
setl dl 
sbb rsi, -37 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 1 # instrumentation
adc dl, dl 
btr rax, rcx 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
adc esi, 28 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
adc ax, -27 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
movsx rbx, sil 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc rcx, rdi 
add sil, -93 # instrumentation
cmovno eax, ecx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul di 
add sil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdi] 
test dl, -106 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 82 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
xor esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
