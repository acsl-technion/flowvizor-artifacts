.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
sbb sil, 25 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -82 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
cmp ax, 9144 
cmovno esi, ecx 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
cmp esi, ebx 
cmovnb bx, ax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 96 # instrumentation
sbb bx, -121 
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 202 
add sil, -50 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, bl 
btc ecx, 34 
setb sil 
btc si, dx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
jmp .bb_0.4 
.bb_0.4:
add sil, 8 # instrumentation
sbb rbx, -24 
clc  
setnz cl 
cmp bl, -114 
and rsi, rbx 
cmovnle eax, edx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
