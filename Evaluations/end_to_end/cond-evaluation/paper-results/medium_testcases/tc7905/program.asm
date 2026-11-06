.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
setz al 
bt dx, ax 
imul edx, edi, -69 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], ax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], cx 
bts ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 194 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 31 # instrumentation
seto dl 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
cwd  
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
bt si, ax 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
cmp bl, dl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 229 
mov cl, -1 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 122 # instrumentation
adc ax, -20705 
add di, bx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
