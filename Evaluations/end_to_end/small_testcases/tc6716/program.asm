.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
movzx ecx, bl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], ax 
cmovbe edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
mov rsi, rax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
add ecx, 79 
cmovnz ecx, esi 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], 12 
add dil, -47 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr dx, 149 
mov esi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
