.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul eax, ebx 
adc dil, -16 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -51 # instrumentation
cmovbe ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 225 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
bt rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], dx 
inc cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
setb al 
bt edi, eax 
jmp .bb_0.4 
.bb_0.4:
add sil, 30 # instrumentation
bt rsi, 23 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
setnb bl 
jmp .bb_0.5 
.bb_0.5:
add sil, 64 # instrumentation
cmovle rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
cmovns ebx, eax 
or ax, 11534 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rsi] 
cmovnb eax, ebx 
imul si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
