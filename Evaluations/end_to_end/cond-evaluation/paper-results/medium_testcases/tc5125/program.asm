.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
not cl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg ax 
setbe bl 
cmovns esi, ecx 
xchg edi, edi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
and ax, -31813 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -123 # instrumentation
cmovo cx, ax 
lahf  
movzx rsi, bl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdx 
and rbx, rax 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
and ecx, ebx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -18 # instrumentation
setp dl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 28 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
btr ecx, 83 
or sil, 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
