.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 11 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
setno bl 
sub dl, dil 
cmp rax, 1875800477 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ax, -8478 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
cmp al, -86 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 43 
movzx edx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
