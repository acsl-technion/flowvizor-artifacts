.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 90 
add sil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
setnb al 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, -24 
neg dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
sub dl, bl 
cmovnle rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], bx 
or dl, 1 # instrumentation
movzx dx, sil 
cmp ax, -3628 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -68 # instrumentation
dec al 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], si 
setle al 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
btr rsi, 58 
xchg ecx, eax 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -102 # instrumentation
cmovo rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
