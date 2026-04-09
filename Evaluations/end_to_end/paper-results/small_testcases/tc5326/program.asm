.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cl, cl 
btc ebx, 193 
sub sil, -28 
cmovnb edx, esi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub cx, ax 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
setnle dl 
xor sil, dil 
sub eax, 1405437354 
cmovo rdx, rdx 
movsx edi, dl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rbx 
mov rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
