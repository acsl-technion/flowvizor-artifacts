.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
setnp cl 
imul si 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
add dil, 84 # instrumentation
setnl al 
adc al, sil 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
bt edi, 171 
cmovnb ax, bx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
mul di 
cdq  
adc eax, 1017569396 
setnbe dl 
cmovnb bx, si 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bl, 24 
neg bl 
movzx edi, dil 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
or cl, al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 40 # instrumentation
setnz al 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
sub cl, -91 
movzx edi, dx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
setno cl 
and cl, bl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
sub dl, -45 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, 80 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -8 # instrumentation
setnb dl 
cmovnbe rdi, rbx 
adc sil, 93 
cmp cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
