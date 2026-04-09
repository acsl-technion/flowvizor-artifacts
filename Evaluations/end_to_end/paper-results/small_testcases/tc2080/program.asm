.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rax, bx 
mov cx, dx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
xor ax, 17197 
and ax, -32 
cmovnle si, di 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 13 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -53 # instrumentation
dec bx 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 85 # instrumentation
seto sil 
setbe sil 
imul rcx, rdx, 59 
bts rcx, 34 
add sil, -109 # instrumentation
setno bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edx, edi 
lea eax, qword ptr [rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
