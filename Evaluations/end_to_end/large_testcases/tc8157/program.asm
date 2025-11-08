.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -7 
jmp .bb_0.1 
.bb_0.1:
add sil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 86 
cmovnle di, si 
test al, dl 
xchg ebx, eax 
cmovz si, bx 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 68 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and ax, bx 
setnl dl 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
add dil, -19 # instrumentation
lahf  
setp dil 
sub al, 77 
bt ecx, esi 
imul ecx, ebx, 35 
jmp .bb_0.3 
.bb_0.3:
add sil, -6 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -89 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -62 # instrumentation
cbw  
sbb rdx, -2 
imul ebx 
or al, -73 
setp dl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts bx, 111 
adc dil, -128 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
cmp sil, sil 
or ecx, -98 
cmp eax, -568344916 
and dx, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
