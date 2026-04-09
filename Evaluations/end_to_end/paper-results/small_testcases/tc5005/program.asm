.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
xchg cl, sil 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
sbb ax, -4842 
sbb al, -19 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
add eax, -1601891673 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
setp dl 
imul dx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 28395 
and rbx, rsi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
setns dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
