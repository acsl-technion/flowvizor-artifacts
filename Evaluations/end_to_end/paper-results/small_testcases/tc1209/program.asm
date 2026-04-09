.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, -72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
movsx edx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
btc edx, 60 
cmovb ecx, eax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add dil, -3 # instrumentation
cmovnbe ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 178 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
