.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, -101 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
cmovp cx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -19 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -121 # instrumentation
seto cl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 178 
bt ax, bx 
add sil, -51 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -36 # instrumentation
cmovno eax, ecx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
bt rsi, 227 
adc bl, 109 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -124 
add sil, 33 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
sets bl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ax, al 
movsx eax, al 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
