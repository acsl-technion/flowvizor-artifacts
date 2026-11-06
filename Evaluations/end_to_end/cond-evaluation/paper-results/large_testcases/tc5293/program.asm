.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
setbe al 
sbb ecx, 113 
neg bl 
sbb rax, 2000991577 
cld  
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rax, -119 
or rax, -1828242499 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -117 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rbx, rcx 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
setnz al 
test di, -11150 
test bx, si 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 20 
cmp rax, 401384854 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul edx 
add sil, 3 # instrumentation
cmovnle esi, ecx 
xor ax, -4713 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 94 
jmp .bb_0.4 
.bb_0.4:
add sil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
setnb al 
and eax, 891903647 
neg bl 
setnl al 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 50 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add al, 44 
sub al, 100 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
cmovle esi, edx 
cmovnbe rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
