.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], 45 
add dil, -83 # instrumentation
setnle al 
movzx esi, dl 
cmovo edx, esi 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
sets bl 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
neg al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, -65 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -6426 
btr cx, 177 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
cmovo rbx, rdi 
inc bl 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rdi, 0 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 30 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
setnb sil 
cmp rbx, rbx 
stc  
adc al, -31 
adc eax, 1038863782 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
