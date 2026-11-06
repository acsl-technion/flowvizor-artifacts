.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
cmovnle cx, cx 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 51 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 130 
add dil, -9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -120 
cld  
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
or bl, -48 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], sil 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
cmovnp edi, eax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add dil, -47 # instrumentation
cmovb si, cx 
cmovo ecx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
