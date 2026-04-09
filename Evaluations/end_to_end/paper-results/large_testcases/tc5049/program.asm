.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rbx, 245 
sbb sil, dl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -95 
dec si 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dil, 8 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add dil, 52 # instrumentation
adc rdx, -30 
not cl 
not di 
movzx edi, dl 
bt rcx, rbx 
add dil, -72 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
nop  
cmovnp rdi, rsi 
cmp edx, esi 
cmovnb rsi, rsi 
cmovo ebx, esi 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
stc  
add ax, -30375 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
adc al, 117 
and rax, -1294428633 
imul rcx 
adc edi, -90 
setle sil 
movsx ecx, dl 
movsx rdx, cl 
jmp .bb_0.4 
.bb_0.4:
add sil, 66 # instrumentation
cmovp edx, eax 
setb cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or al, 84 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
