.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -73 
not edx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
and cl, -82 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
lea ebx, qword ptr [rbx +rax +31484] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 231 
add sil, -4 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp eax, ebx 
bt rbx, rbx 
add sil, -106 # instrumentation
setnle sil 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test eax, -341955887 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -111 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 46 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -30 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
sets al 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
