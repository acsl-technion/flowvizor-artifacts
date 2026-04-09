.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
seto al 
not bx 
cmovz esi, esi 
sub bx, -84 
setp cl 
sets sil 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -39 
sbb dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -1 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 110 # instrumentation
movsx ebx, ax 
bswap rsi 
setnl bl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, 1 # instrumentation
add ax, -21731 
adc bl, dl 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rsi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -32 # instrumentation
bswap rdx 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
