.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, 51 
bswap rdi 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -113 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 40 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
cdq  
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 56 
and sil, -24 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
add dil, -56 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and sil, -73 
jmp .bb_0.3 
.bb_0.3:
or sil, al 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
cmp ecx, esi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
mov al, -99 
neg rdi 
and rbx, -91 
jmp .bb_0.5 
.bb_0.5:
add dl, -13 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
imul ebx, ebx, -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
