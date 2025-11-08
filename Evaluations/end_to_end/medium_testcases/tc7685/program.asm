.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 54 
adc dl, al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 118 # instrumentation
sets al 
cmp dil, dl 
adc al, -19 
xor al, cl 
and edi, ebx 
or ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 109 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], si 
stc  
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
btr rdi, rdx 
add sil, 22 # instrumentation
movzx rsi, dx 
not dl 
setle bl 
cmc  
cmovbe rdx, rcx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
cmovnp rax, rsi 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
