.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
std  
sets cl 
movzx si, dl 
jmp .bb_0.1 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
mov dl, dl 
sbb eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], sil 
setle bl 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
cmovp dx, bx 
setno dl 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
and rax, 24714643 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
sbb al, cl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dx, bx 
or al, -120 
cmovo cx, bx 
sub dl, dl 
and rax, -1396525340 
nop  
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 32 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul ecx 
add sil, -39 # instrumentation
cdq  
setnp sil 
cwde  
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
test rdi, rdi 
dec ax 
btr di, di 
add dil, 7 # instrumentation
cmovnl rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
