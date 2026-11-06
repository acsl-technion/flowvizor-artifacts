.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
btc cx, 170 
add dil, -34 # instrumentation
cmovnle ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -94 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
seto al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -123 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
or rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 59 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -103 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 39 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
