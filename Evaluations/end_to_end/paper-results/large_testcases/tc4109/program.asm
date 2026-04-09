.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -65 # instrumentation
adc al, -73 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add dil, 106 # instrumentation
setnle al 
not rcx 
xor rbx, 2 
cwd  
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -14 # instrumentation
setno dl 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rbx], dx 
jmp .bb_0.2 
.bb_0.2:
add sil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ecx 
add sil, -102 # instrumentation
cmovnl di, di 
setno sil 
setle al 
not rsi 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test edx, -653469118 
add ax, dx 
cmovz ebx, eax 
cmp dil, -86 
bt ebx, ecx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -102 # instrumentation
setno cl 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
xor dil, -113 
adc ax, -10377 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 101 # instrumentation
sbb rcx, rax 
xor bl, -21 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
neg cl 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rcx], ax 
imul rbx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
mul bl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 189 
sbb al, -10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
