.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
imul rsi 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
lea esi, qword ptr [rdi +rdx +25302] 
setnb al 
and dx, dx 
sub eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
movzx rdx, bx 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 120 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
cmovo di, ax 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, -44 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 69 
add cl, -50 
setbe sil 
xor al, 124 
cmovns rbx, rdi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 1 # instrumentation
and dx, di 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
not ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
