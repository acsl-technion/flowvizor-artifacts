.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 7 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
neg cl 
adc bl, dil 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
test eax, 1191697700 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
add dil, 33 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr edi, 219 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
test ax, 31354 
imul rcx, rcx 
add dil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rax, rdi, -119 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
neg sil 
cmovz rdi, rcx 
cmovnp rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
