.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], 74 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 13 
cmovnb rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
movzx rbx, cx 
jmp .bb_0.2 
.bb_0.2:
sub eax, -1811990008 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 251 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
