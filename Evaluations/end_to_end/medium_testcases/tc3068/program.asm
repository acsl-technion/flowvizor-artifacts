.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul al 
add sil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -46 
sbb sil, al 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 52 
seto dl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or al, -48 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -21 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 83 
setb al 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 50 
sbb ax, -19506 
inc bl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
test sil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
xor ax, -15511 
setnbe cl 
dec rcx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 8 # instrumentation
cmovnb rdi, rsi 
adc bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
