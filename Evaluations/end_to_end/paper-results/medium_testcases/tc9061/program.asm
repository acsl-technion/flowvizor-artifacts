.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
cmp dl, cl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 161 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1583286443 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
btc rdx, 147 
add dil, 73 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 15 # instrumentation
adc sil, bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
add si, 96 
cmp al, -115 
cmovnbe rdx, rcx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 15 # instrumentation
cmovl rbx, rax 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -113 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
sub al, 61 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
