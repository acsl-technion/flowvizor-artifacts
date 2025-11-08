.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test di, -9871 
btr edi, edx 
setnz al 
and al, dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -5 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -46 # instrumentation
setnl bl 
add edi, edx 
xor bl, 127 
cmovno ecx, edx 
movsx eax, si 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
jmp .bb_0.2 
.bb_0.2:
imul bl 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
adc edi, 46 
bt rsi, 99 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rsi, rcx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
btr di, 144 
movzx ax, bl 
xor rdi, 127 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
not di 
movsx edx, di 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
setl cl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dx, cx 
test al, -16 
sbb ax, 12445 
sub dx, 44 
and edi, -76 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
test dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
