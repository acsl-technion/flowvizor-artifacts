.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rsi 
btr si, dx 
add sil, -96 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -10 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 76 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -117 # instrumentation
seto cl 
setbe bl 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, dx 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
add sil, 39 # instrumentation
cmovl si, si 
mul ecx 
cmp ebx, -69 
cmovl esi, eax 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
