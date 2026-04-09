.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, 48 # instrumentation
movzx si, cl 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
movzx eax, dl 
cmovz rdi, rax 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
add dil, -15 # instrumentation
cmovnbe dx, cx 
bts bx, 83 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax], 59 
add dil, 59 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
or dl, 1 # instrumentation
or ax, -3681 
test al, -93 
dec ecx 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts eax, ecx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
sub ecx, -93 
sets cl 
xchg edx, eax 
cmovle ebx, ecx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add cl, dil 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
cmp eax, -396824924 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
adc cl, dl 
setbe bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, -198 
test eax, -2048127310 
test dl, -115 
imul rax, rax, -76 
and edx, esi 
and bl, cl 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
