.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -74 # instrumentation
cmovnbe edi, edi 
cmovz si, cx 
xchg esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 164 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 57 # instrumentation
setnle bl 
setnle cl 
cmovnle rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
cmovbe rcx, rcx 
cbw  
or rdi, -44 
cmovo rbx, rax 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 12 
test dx, si 
adc rax, -1690824596 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 25503 
add rsi, -80 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
bts ecx, 215 
add dil, 104 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edi, edx 
jmp .bb_0.4 
.bb_0.4:
inc sil 
btr cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
adc al, dil 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc si 
neg rdx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
setbe al 
btc rdi, 242 
bt rcx, 12 
add sil, 123 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
cwd  
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
