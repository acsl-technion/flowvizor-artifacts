.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
movsx ax, al 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmovns di, dx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 253 
add rax, 1474465693 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 157 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 61 # instrumentation
seto al 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -81 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
seto dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
