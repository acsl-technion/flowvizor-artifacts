.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
movsx edx, al 
xor dx, 55 
setnbe al 
adc cx, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, 58 # instrumentation
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
inc dil 
cmovs bx, cx 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
test cl, al 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 111 # instrumentation
mov rax, rax 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
lea rax, qword ptr [rbx +rsi +38125] 
adc dil, 114 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
btc rsi, 229 
bts dx, 227 
btr rdx, 106 
add dil, -102 # instrumentation
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 44 # instrumentation
cmovnp dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
setp al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -93 # instrumentation
setbe cl 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc rcx, rsi 
dec rcx 
movzx rdx, cl 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 77 
std  
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add rcx, 119 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -89 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
