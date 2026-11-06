.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
setnle sil 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
setle cl 
xor dl, cl 
test ax, cx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
lahf  
cmovo rax, rax 
std  
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 249 
add dil, 36 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rdx, 122 
add dil, 42 # instrumentation
setp dl 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], esi 
add sil, -121 # instrumentation
cmovle rbx, rsi 
cmovnbe rcx, rbx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -6 # instrumentation
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
btr rbx, 207 
add dil, 113 # instrumentation
cmovs rbx, rcx 
cld  
adc ax, dx 
cmovnle rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
btc rax, rsi 
imul edi, ecx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add dil, 43 # instrumentation
cmovnbe rsi, rbx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
cmovno rax, rdx 
cmp edi, -85 
cmovnb rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
