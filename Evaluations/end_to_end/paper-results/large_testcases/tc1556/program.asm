.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
test dl, -26 
mov dl, 54 
bt ebx, edi 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
sub bl, 88 
mov ax, dx 
sub rax, 1997387541 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -25 # instrumentation
sbb rax, -515744366 
xchg al, cl 
or ax, 23717 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
btr ebx, 201 
bts edx, edi 
add sil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdi] 
sbb al, 38 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -8 # instrumentation
cmovnle rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -51 
seto sil 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg edi 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 55 
imul ecx, esi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 24174 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
sub sil, dl 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ecx 
add dil, -10 # instrumentation
setl dl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -80 # instrumentation
xchg rdi, rax 
adc si, dx 
test dil, -109 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
