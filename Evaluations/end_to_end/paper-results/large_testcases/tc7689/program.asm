.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -1657830410 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -22 
and edi, eax 
sub cx, dx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -30 # instrumentation
adc ax, -3303 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
btc rbx, 24 
sub sil, 91 
xor dil, -43 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movzx dx, bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
btc rcx, rdi 
add sil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
sub rcx, -73 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -69 
test ax, 20911 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, 38 # instrumentation
movzx edi, dl 
setnbe cl 
setp dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 177 
or rax, -1045814316 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -119 
cmovle rsi, rax 
cmovnz ebx, edi 
add sil, 79 
imul cl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg esi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
test ebx, 1378054144 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
