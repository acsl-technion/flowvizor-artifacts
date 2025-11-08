.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -71 # instrumentation
cmovnbe rsi, rcx 
cmovl rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and ecx, 105 
setnp bl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
sub al, bl 
setb al 
mov rcx, -8966713762546926155 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -61 # instrumentation
setbe cl 
not al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -67 # instrumentation
setns sil 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
test dil, 49 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ecx, dl 
add cl, 101 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 64 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rcx 
add dil, -105 # instrumentation
cmovnb rax, rsi 
setle cl 
imul si, di 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -106 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 2 # instrumentation
sbb dx, -63 
adc rbx, -24 
or edx, 1 # instrumentation
add sil, 83 # instrumentation
cmovnle esi, ecx 
test eax, -279344254 
cmp dil, bl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor eax, 62 
or eax, -1490600795 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rbx 
cmovnz rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 20 
cmovl eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
