.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 103 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
and cx, di 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rsi 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rax], rax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 82 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 58 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], sil 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
cmp rax, 104 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], sil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -13 # instrumentation
movzx ecx, al 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
or eax, 1490186643 
add esi, edx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
bt rsi, 58 
add dil, -64 # instrumentation
cmovs rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
