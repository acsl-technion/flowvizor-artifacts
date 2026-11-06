.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
cmovnle dx, dx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
setbe dl 
dec cl 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 45 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
cmovns rdx, rsi 
sbb rax, 776295649 
add dil, -46 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 15 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 95 # instrumentation
setnle cl 
sub al, -91 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
cmovb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 65 
test sil, bl 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
sbb al, cl 
nop  
jmp .bb_0.4 
.bb_0.4:
bts rbx, 204 
add dil, 29 # instrumentation
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 34 
cwde  
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
imul cl 
imul rbx 
xor al, cl 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
std  
cmovl si, dx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
