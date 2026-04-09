.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 8 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 86 # instrumentation
cmovnb cx, dx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -44 
setnl bl 
setnb cl 
jmp .bb_0.2 
.bb_0.2:
mov rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
neg rdx 
movzx si, bl 
btr edx, 181 
add sil, 102 # instrumentation
cmovle rsi, rsi 
setle cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], -74 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add dil, 85 # instrumentation
cmovz edi, eax 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -99 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -51 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
setle al 
mov bx, -9381 
add eax, -1271271815 
cmovs esi, ecx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
inc sil 
mov al, cl 
or eax, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
