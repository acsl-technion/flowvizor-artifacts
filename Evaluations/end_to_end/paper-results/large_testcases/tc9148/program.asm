.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
sbb ebx, 123 
mov dl, -110 
btc ebx, 2 
or ax, -28162 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
and esi, eax 
std  
sub cl, bl 
test eax, -671222574 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 100 
add sil, 120 # instrumentation
cmovno eax, eax 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -96 
cmovb rsi, rsi 
cmp rbx, rsi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts edx, edx 
or eax, -360892536 
add cx, 90 
setnb dl 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
seto al 
add al, -94 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ax, 30922 
btr esi, eax 
lea ax, qword ptr [rbx +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and dil, -80 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
neg dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
jmp .bb_0.4 
.bb_0.4:
and rdx, rax 
cmovnl rsi, rbx 
bt dx, 229 
test dl, -88 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
