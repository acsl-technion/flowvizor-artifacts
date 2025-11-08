.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
add ecx, 22 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
cmp ax, dx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg dl, bl 
sub cx, 120 
add sil, -66 
sbb rbx, rdi 
seto dl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 52 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 54 
setnb dl 
setnb dil 
btr esi, ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ebx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -12 # instrumentation
xchg ecx, eax 
cmovo ecx, ebx 
setns dl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
movsx rbx, cx 
cmovnl ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
