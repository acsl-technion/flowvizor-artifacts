.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rbx, rbx 
test rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
movzx cx, sil 
add di, 18 
or rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
adc eax, 37490445 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
cmovnz edx, ecx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -9 
cmc  
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], 98 
adc ax, -23942 
xor dl, dl 
not ecx 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -26 
imul rax, rax, 31 
add dil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 27 # instrumentation
setno al 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
