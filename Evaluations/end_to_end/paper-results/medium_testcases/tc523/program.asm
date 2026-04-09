.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, sil 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -86 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg cl 
mul ax 
movzx edi, cl 
imul rdi, rcx, -101 
add dil, 64 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, -1205375211 
lahf  
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
mov al, 81 
cmp eax, 960547001 
mov cl, -4 
jmp .bb_0.3 
.bb_0.3:
mov rcx, rbx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 30 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
sbb rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
setno bl 
sbb al, 108 
btr di, 251 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
