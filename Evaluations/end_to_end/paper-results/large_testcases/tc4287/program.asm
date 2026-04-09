.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
movsx rcx, cl 
cmovnl rbx, rcx 
add cx, cx 
movzx si, bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
xor ebx, esi 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul eax, esi 
add sil, -120 # instrumentation
not rdi 
cmovnz ecx, esi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -37 
sbb bl, al 
adc rax, 1868698209 
bts cx, 12 
jmp .bb_0.2 
.bb_0.2:
and eax, -1867281763 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
setns dl 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
mov dl, -44 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 241 
dec rax 
adc rax, 459604379 
and rax, rdx 
adc bl, -119 
and ecx, -110 
lea edi, qword ptr [rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 92 # instrumentation
setnle dl 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rcx] 
inc edi 
sbb rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
mul rax 
xor sil, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
