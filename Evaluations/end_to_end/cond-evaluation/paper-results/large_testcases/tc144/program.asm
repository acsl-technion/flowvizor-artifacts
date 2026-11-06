.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -67 
cmp ax, -13639 
xor di, si 
bt bx, 229 
add dil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
btr bx, 152 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub eax, 1413792447 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
inc dx 
sahf  
btc rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 62 
movzx rbx, si 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 98 # instrumentation
cmovnl rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
and rbx, -121 
lea rax, qword ptr [rdi +rdx +21246] 
sub cl, al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
setp dl 
setnbe bl 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
cmovle rsi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
setnz cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
adc dil, 90 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
