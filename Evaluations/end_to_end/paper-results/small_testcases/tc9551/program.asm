.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dil, cl 
movzx si, dl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
xor rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
adc cl, dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
add dil, -59 # instrumentation
setle bl 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sahf  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
imul edi, eax, 126 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
