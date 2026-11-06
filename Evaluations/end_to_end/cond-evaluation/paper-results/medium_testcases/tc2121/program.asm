.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, bl 
test bl, 41 
or rdx, -104 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
test edi, -414050982 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 39 # instrumentation
lea ax, qword ptr [rdi +rbx +37047] 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
setbe dil 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add dil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 108 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx rsi, dil 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -906793746 
lea edx, qword ptr [rdx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 56 # instrumentation
setnz al 
setb bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jmp .bb_0.4 
.bb_0.4:
or al, -54 
cmovbe rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
