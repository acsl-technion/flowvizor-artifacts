.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
test dl, al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
xchg esi, eax 
adc rcx, rdx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc edi 
add rbx, rdi 
xor rsi, rdx 
seto cl 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 122 # instrumentation
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
cmovnl rdi, rsi 
test bl, cl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx edx, bl 
and cl, al 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and ebx, -97 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
cmovz rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
