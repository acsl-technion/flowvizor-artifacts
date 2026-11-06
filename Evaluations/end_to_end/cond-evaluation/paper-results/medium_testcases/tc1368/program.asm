.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
adc al, 12 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -39 
jmp .bb_0.1 
.bb_0.1:
add sil, -8 # instrumentation
setp dl 
cmovl rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
lahf  
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 50 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 208 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rax, rdi, 53 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
xor bx, si 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 1883347144 
test al, 98 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
