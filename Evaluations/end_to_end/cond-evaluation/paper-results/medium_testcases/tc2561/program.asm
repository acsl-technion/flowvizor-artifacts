.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -58 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dl, cl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
setb al 
dec dx 
sbb dil, cl 
test al, -36 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul rax 
cmp ebx, eax 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ebx 
imul ax, dx 
btc di, dx 
cmovb esi, edi 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
imul cl 
add dil, -115 # instrumentation
cmovs cx, bx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 891900511 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
xor rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
