.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -63 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 18 # instrumentation
cmovp dx, dx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
mul sil 
sbb sil, 90 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
test eax, -1856096335 
imul ebx, ebx, 65 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -26 # instrumentation
cmovbe esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
cwd  
movsx si, dl 
cmovl bx, cx 
btc rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -87 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec edi 
mov cl, dil 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 72 
imul al 
cmp bx, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
