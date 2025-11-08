.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 103 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
cmp dl, -124 
and eax, 1231736065 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 103 
cmovnl ebx, esi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 54 # instrumentation
inc rsi 
sbb dl, -86 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
dec edi 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sahf  
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
setnl sil 
cmovle edx, eax 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ax, -8096 
dec dl 
setp bl 
bt rbx, rbx 
mul rdx 
setno sil 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 80 
xchg dl, al 
mul dx 
add dil, 33 # instrumentation
std  
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc si, ax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
bt rcx, rax 
bts bx, ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -87 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], -116 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -78 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
test ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
