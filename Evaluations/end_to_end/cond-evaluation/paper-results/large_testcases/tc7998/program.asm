.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
setnp sil 
clc  
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
add si, 88 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
inc ax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp sil, -42 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
cmp rdx, 31 
imul rdx, rax 
and ax, -32217 
cmovb dx, dx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 98 # instrumentation
setnle sil 
test rcx, rbx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
bts ebx, 116 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
movsx bx, al 
adc bl, al 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rax, 1854415747 
cmovnl eax, edi 
sub bl, -2 
cmp edi, -113 
or cx, -101 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, 46 # instrumentation
setno bl 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
dec cx 
mul rdi 
cmp edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rdx, rsi 
add sil, 37 # instrumentation
cmovle cx, ax 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
