.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
cmovp rbx, rdi 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 97 
mov rdx, rsi 
lea esi, qword ptr [rcx +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], -64 
add dil, -6 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dl, al 
movzx edx, cx 
imul rax 
and al, 66 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, -6 # instrumentation
cmovz di, dx 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], eax 
add sil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
cmovns di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
