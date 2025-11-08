.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or rbx, rax 
add ax, -22125 
cmp dl, dl 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and ax, 16094 
add dil, -124 
bts rdx, rcx 
add dil, 74 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdi] 
setnz al 
test ax, 22170 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 110 
or al, -72 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -9 
cmovp cx, dx 
sets al 
not cx 
setl dl 
btc edi, ecx 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], -80 
or al, sil 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
lea di, qword ptr [rbx] 
cmp dil, -20 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
or rax, -1591572029 
cmovnb cx, di 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rdi, rdi 
xor eax, ecx 
adc al, bl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
dec di 
xchg cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
