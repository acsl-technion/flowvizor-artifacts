.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg rdi 
sbb al, 30 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edi 
and eax, -87 
cmovl rsi, rbx 
xchg cl, al 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add eax, 1985532568 
or dl, -14 
imul eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
cmovnle edx, eax 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -55 # instrumentation
mov cx, 31454 
cmovbe ax, bx 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, rdx 
movsx dx, bl 
or rbx, -35 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edx 
cbw  
cmovbe dx, bx 
add dil, 90 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub dx, 55 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
xchg dl, al 
add rdx, 4 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
mul di 
add dil, -119 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
