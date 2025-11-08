.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, sil 
cmovnle ecx, ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
or al, al 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc cx, 170 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -94 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
sbb eax, -1327500488 
cmovnbe di, dx 
sbb rax, 143098920 
movsx ebx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
cwd  
or rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -103 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 39 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 59 
or dl, dil 
seto sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
