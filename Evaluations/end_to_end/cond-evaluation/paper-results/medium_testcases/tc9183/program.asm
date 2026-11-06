.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 70 # instrumentation
cmc  
xor bl, al 
xor rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -17 # instrumentation
sbb sil, -9 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add sil, -60 # instrumentation
setns cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
cld  
cmovo di, dx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -61 # instrumentation
setz dl 
xchg bl, al 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
setnb cl 
cmovnp bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
