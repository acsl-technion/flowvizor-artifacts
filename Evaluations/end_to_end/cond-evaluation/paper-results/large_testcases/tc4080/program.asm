.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
xchg rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 118 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rsi 
bts si, ax 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
not eax 
and eax, -279006877 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
cmovle esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -12 
and dl, 69 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -41 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
cmovno rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
xor si, -58 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
cbw  
sub eax, -728359353 
setns dl 
lahf  
bt edx, 50 
xor eax, 117 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx rax, dx 
sub rax, 1647322107 
imul rax, rdi 
add dil, -106 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 89 # instrumentation
setnp dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
add ax, -27495 
or dil, -124 
cmovb edx, ebx 
sbb al, -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
