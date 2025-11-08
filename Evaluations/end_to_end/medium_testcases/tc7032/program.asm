.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
cmovnz di, si 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rdx, -11 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 249 
add sil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
setnb al 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], di 
btr rsi, rdi 
jmp .bb_0.2 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add sil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
xor eax, -194968175 
movsx rax, si 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
sahf  
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
inc edx 
mul esi 
adc esi, -110 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dl, cl 
or rsi, 88 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
