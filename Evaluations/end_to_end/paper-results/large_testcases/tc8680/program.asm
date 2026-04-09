.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], sil 
or eax, eax 
xor al, dl 
bts rcx, 147 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
test dx, bx 
dec al 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 58 
test rax, 1468024120 
sbb eax, 1772743036 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 71 
add sil, -9 # instrumentation
cmovle rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
xor rax, 282299696 
test si, bx 
bts bx, si 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -115 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 110 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 102 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
test ax, 23575 
cmovl si, ax 
add ax, si 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
setnl bl 
setb sil 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc rsi, rdi 
adc dx, ax 
xor rax, -1226624867 
setp al 
setnp al 
movsx edi, al 
imul rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
