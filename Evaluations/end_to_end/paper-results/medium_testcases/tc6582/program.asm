.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
movzx ecx, bl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
inc rsi 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -40 # instrumentation
sbb rax, 1974583436 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -113 
or ax, -15452 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 24 # instrumentation
sbb rdi, 107 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
bt edi, 31 
add dl, 122 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx edi, sil 
cmp dl, bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 65 
add dil, -103 # instrumentation
cmovbe rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 134 
add dil, -79 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -83 # instrumentation
cmovbe ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
