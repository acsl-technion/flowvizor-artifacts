.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
seto bl 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 77 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
add sil, -37 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rdx, rdx 
add sil, -95 # instrumentation
cmovnz rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
sub rax, -211390054 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movzx edx, dl 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
imul bx, ax 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 36 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 45 
btc rsi, rdx 
add sil, -110 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
sbb ax, 113 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 20 # instrumentation
setz dl 
sbb cl, al 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
