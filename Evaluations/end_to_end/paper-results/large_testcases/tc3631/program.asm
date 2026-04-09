.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -125 # instrumentation
movzx esi, bx 
lahf  
setns cl 
imul ebx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 142 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 38 
setbe dl 
cmovb esi, ecx 
setle dl 
cmovl si, cx 
setbe bl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul bx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor eax, 1375228963 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
setnl cl 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -93 # instrumentation
cmovle rsi, rsi 
sbb rax, -104 
cmovs cx, si 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 45 
jmp .bb_0.4 
.bb_0.4:
add sil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
imul ebx 
add sil, -106 
not sil 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 48 # instrumentation
adc al, 40 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 41 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 114 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -4 
imul bx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
movsx eax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
