.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, 149 
test rax, 102544241 
setnb cl 
cmovnp bx, ax 
test eax, 1053561222 
sbb cl, 120 
sbb eax, 1630917196 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor sil, -67 
btc ax, di 
add sil, 90 # instrumentation
cwde  
cmovs cx, di 
sub bl, bl 
adc edx, -84 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
sub ecx, 32 
cmovp edi, eax 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr si, bx 
add sil, -88 # instrumentation
setno cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cld  
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -76 
and al, -20 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 181 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 18 
mov cx, -7410 
or rsi, -81 
jmp .bb_0.5 
.bb_0.5:
add dil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
adc dl, al 
add ax, 1268 
sub rax, -265035341 
test si, cx 
btr rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
