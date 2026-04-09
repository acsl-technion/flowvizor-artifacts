.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ebx, eax 
not si 
btc esi, 83 
add dil, -27 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
movsx rsi, di 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
btc rsi, 81 
or rdi, -66 
and eax, 1214986921 
test cx, -11231 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
inc sil 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
bts rdx, 209 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
adc dil, bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
movsx rbx, al 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 30 # instrumentation
stc  
not bl 
setp al 
and eax, -601180735 
sbb sil, 73 
dec edi 
add dil, -96 # instrumentation
not ax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dil, -98 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, 49 # instrumentation
setnle cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
cwde  
not rdx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 122 # instrumentation
sbb rsi, rcx 
and dx, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
