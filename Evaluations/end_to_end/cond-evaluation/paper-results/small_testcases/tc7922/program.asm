.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -54 
cmovo rax, rdx 
or dx, 1 # instrumentation
or sil, -117 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 229 
add sil, -20 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -83 
or eax, -951189506 
cmp dil, -115 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
test eax, -1068680326 
test dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
