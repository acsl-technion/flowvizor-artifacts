.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
cmovbe edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
btr rsi, 203 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -75 # instrumentation
movzx ecx, bl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], ax 
mov rsi, rax 
cmovle ax, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
add sil, 17 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add ecx, 79 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub edx, ecx 
or al, -94 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
cmovnz ecx, esi 
bt rdx, 203 
mul rcx 
bts rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 67 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
setnle cl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 127 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
