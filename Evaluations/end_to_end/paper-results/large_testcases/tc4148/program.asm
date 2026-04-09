.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc eax, edi 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
setl al 
cmovz ebx, edx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edx, edi 
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -116 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub ax, 26289 
or al, 104 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add dil, -52 # instrumentation
mov dil, sil 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
or al, -123 
setb al 
cmovno bx, si 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
or al, al 
adc edi, 51 
movsx rdi, bx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1565051445 
and si, 113 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, -19927 
add sil, 61 # instrumentation
std  
lahf  
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 25 
or sil, 125 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, -63 # instrumentation
stc  
setnbe cl 
setnbe dl 
xor rdx, rbx 
btc ebx, 217 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
