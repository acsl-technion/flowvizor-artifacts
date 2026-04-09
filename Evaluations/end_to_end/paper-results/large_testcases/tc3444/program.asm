.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
setle dil 
adc sil, 101 
stc  
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
or rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -8 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
sbb rax, 582094263 
test rdi, -1403604253 
or rdi, 122 
mov ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
or al, bl 
sub ax, -8618 
jmp .bb_0.2 
.bb_0.2:
bts dx, cx 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
adc dil, dl 
xor di, di 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
setno al 
xor eax, -1164636402 
or bx, cx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
add dil, -62 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
btr bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
imul rdx 
btc ax, bx 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
