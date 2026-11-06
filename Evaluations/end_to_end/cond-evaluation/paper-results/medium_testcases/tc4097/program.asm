.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
dec rdx 
add cl, -76 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -38 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 23 # instrumentation
dec rax 
movzx bx, sil 
cmovb ebx, esi 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
mov bx, dx 
lea ax, qword ptr [rdx +rax +16527] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rax, rdi 
add dil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
setnl dl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
setl dl 
add bl, dl 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
adc dl, bl 
sub sil, -81 
adc rax, -1242890955 
xchg cl, al 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 214 
mov bl, -10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
