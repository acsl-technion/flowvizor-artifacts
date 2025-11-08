.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
cmovle di, ax 
xchg ecx, eax 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 142 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -96 # instrumentation
setl al 
setnle bl 
setnl dl 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rcx] 
mov al, 121 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -79 # instrumentation
setnbe al 
cmp rdx, rsi 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], esi 
xor al, -102 
adc rax, rdx 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
or bl, dil 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
lea rcx, qword ptr [rbx +rbx +53334] 
cmp ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
