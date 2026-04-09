.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
cmovnb esi, esi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -68 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dil, -76 
setbe cl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 211 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
and rax, 1840493741 
cmovs esi, ecx 
bt eax, edi 
add sil, 46 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 29 # instrumentation
movzx rsi, di 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -42 # instrumentation
dec ax 
setnle al 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
cwde  
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
