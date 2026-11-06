.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -41 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 55 
xor bl, -60 
add rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
add sil, -108 # instrumentation
not eax 
lahf  
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 86 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and edx, -9 
movzx si, bl 
nop  
cmovle ecx, ebx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
adc rax, -46 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 67 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
cmovns ax, ax 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
xor ax, 25291 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 1 # instrumentation
setnp al 
movsx bx, cl 
mov eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
