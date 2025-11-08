.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, -108 
or bx, si 
cmovz rcx, rax 
jmp .bb_0.1 
.bb_0.1:
sub rax, -24 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rax] 
movsx ebx, cl 
sbb dil, -3 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 8 # instrumentation
setbe cl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
dec ecx 
movsx si, al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add sil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add dil, -96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], 120 
bt rax, rbx 
and al, 29 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or ax, -5696 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
cmp al, -87 
setno dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 249601410 
cmovnl esi, edx 
btc edx, edi 
or al, -58 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
sbb rdx, 37 
mul esi 
add sil, -118 # instrumentation
setnl bl 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rcx], cx 
add sil, -104 # instrumentation
setl dil 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
xchg di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
