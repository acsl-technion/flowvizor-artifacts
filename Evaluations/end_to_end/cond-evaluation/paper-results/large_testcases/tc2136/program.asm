.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, eax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -102 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -6 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -20 # instrumentation
setz dil 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
cmovnle edi, eax 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
add dil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
imul edx 
add dil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rax 
cmovp eax, edi 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add sil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
cmovns rbx, rsi 
sets cl 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdi], dx 
bt esi, edi 
sub rax, 1253215112 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 77 
cmovnl ebx, edx 
jmp .bb_0.6 
.bb_0.6:
add sil, 32 # instrumentation
cmovz rax, rax 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
setbe al 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 3 
and ecx, -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
