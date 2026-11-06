.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmovb eax, esi 
test rcx, rdi 
cmovle ax, ax 
mov bl, 58 
add dil, -67 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
cmovnb bx, cx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -73 # instrumentation
cmovnbe ecx, esi 
bt eax, 23 
setnb cl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 224 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
