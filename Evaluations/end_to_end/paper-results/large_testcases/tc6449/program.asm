.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 120 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdi 
neg dx 
setl cl 
dec edi 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
cmovnl cx, si 
adc rsi, 66 
cmovnbe edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -112 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -93 
or al, bl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
sub cl, -64 
mov edx, -1635136101 
sub al, 66 
jmp .bb_0.3 
.bb_0.3:
add sil, 14 # instrumentation
cmovbe rax, rdi 
bts rbx, rsi 
test sil, 49 
btr ebx, ecx 
add dil, -40 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rdi 
cmovnb ecx, ecx 
not edx 
mul si 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -62 
cmp esi, edx 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
cmovnb ebx, ebx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add sil, -27 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt rdi, rdx 
add dil, -50 # instrumentation
cmovle bx, ax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ecx 
xor bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
