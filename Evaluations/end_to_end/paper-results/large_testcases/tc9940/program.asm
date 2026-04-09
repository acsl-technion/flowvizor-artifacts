.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
setnp dl 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -30 # instrumentation
adc dl, cl 
or rdx, rcx 
sub di, -98 
and al, 30 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -69 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -84 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 116 # instrumentation
setle al 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
cmp rax, -2120420598 
test bx, -3707 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and edx, 110 
test ax, 6349 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -30 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
xor eax, -616661941 
or ax, -28321 
cmovs ebx, edx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
cmovbe rcx, rsi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
cdq  
sub edx, edx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
or al, 68 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
setnb sil 
jmp .bb_0.5 
.bb_0.5:
add sil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 5 
cmovnb si, dx 
xor rax, 2059477228 
movzx si, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
