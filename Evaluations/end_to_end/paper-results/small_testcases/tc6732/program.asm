.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
or di, dx 
movzx rdi, sil 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
or al, -6 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rax], si 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
