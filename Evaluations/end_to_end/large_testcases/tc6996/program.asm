.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
adc eax, 1340690139 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
xor ax, -4201 
jmp .bb_0.1 
.bb_0.1:
add dil, -4 # instrumentation
movzx rdx, cl 
cmovno rdx, rsi 
bt rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 64 # instrumentation
cmovo ecx, edi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -100 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add dil, 25 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 61 # instrumentation
movzx edx, dx 
setl dil 
mov edx, ecx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -3677 
or sil, 96 
not rax 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add cl, -75 
adc rax, 1863604991 
adc eax, -108 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 8 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -55 # instrumentation
cmovno ecx, ecx 
btr rbx, rbx 
add sil, 97 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 10 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
setns al 
bt rcx, 231 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 108 
setle al 
bts rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
