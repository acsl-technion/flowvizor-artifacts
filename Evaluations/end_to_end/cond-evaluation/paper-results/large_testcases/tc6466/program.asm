.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
sbb eax, 1712454035 
xor eax, esi 
sbb sil, 69 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
cmp dil, 83 
add edx, 55 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rcx, rdi 
cmovnl di, si 
or si, cx 
cmovnbe esi, ecx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -106 
cmovs edx, ebx 
cmp dil, -125 
sbb ebx, -91 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 12 # instrumentation
cmovnbe ax, ax 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
test dil, -74 
cmovp di, ax 
cld  
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
not si 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov sil, dl 
neg bl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], cx 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
cmc  
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 60 
cmovno edx, eax 
test rdi, 2058829498 
sub ax, 89 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, 1573346803 
setnle al 
sbb rax, -1141658348 
cmovbe edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
