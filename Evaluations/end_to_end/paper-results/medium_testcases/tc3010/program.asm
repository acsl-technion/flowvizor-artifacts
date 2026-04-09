.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 44 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 30 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 65 # instrumentation
setns dl 
or rsi, rdi 
cmovnz ax, si 
add al, 19 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
sbb rdx, 88 
cmovp esi, edi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
bt rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], esi 
add ax, 12775 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
cbw  
or al, 113 
cld  
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 53 # instrumentation
dec esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -119 
test rax, rax 
btc edi, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
