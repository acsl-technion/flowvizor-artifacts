.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
sbb rax, 1586856447 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
mul al 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test si, -28269 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
setnb cl 
mov bl, dl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -72 # instrumentation
setnp sil 
setb bl 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -47 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -8 
add dil, 79 # instrumentation
lahf  
cmp dl, -77 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
jmp .bb_0.4 
.bb_0.4:
neg rax 
setns al 
setns sil 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 112 # instrumentation
setnle sil 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
btc cx, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
