.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
add sil, 3 # instrumentation
cmovno cx, si 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movsx eax, dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
mov rax, rbx 
dec rdx 
sub dl, bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
xchg ecx, eax 
adc rax, -504947447 
cmovz cx, ax 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ebx, eax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
dec dl 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
imul dl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
inc cl 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
and al, -116 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rax 
lea eax, qword ptr [rcx +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
setbe bl 
adc edi, 11 
setz dl 
movzx edx, dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, -65 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor edx, ebx 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
bt rcx, rax 
inc sil 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
