.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx 
add dil, -62 # instrumentation
movsx rbx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
xchg dl, al 
cmovs ecx, edx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 84 # instrumentation
cdq  
sbb rdx, rbx 
cmovbe rax, rax 
xchg rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
adc rax, -1304535025 
cmp cl, 121 
movzx ecx, al 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 83 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -15 
movzx esi, cx 
xor ecx, esi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
not dl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -94 
btc rsi, rsi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -127 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 43 # instrumentation
movsx ax, cl 
cmovnp ecx, edx 
setle bl 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
add rax, 104 
xor al, 31 
test rax, -2118001257 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
movzx edx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
