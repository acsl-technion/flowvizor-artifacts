.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, 119 
test dx, 12416 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
std  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and al, -23 
dec dl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, rax 
adc dil, -66 
add di, di 
lahf  
add rax, 1957981654 
neg rsi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 94 # instrumentation
setnp bl 
add al, 12 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], -108 
and eax, 73 
cmp dil, -72 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmovnz di, di 
btr ax, 137 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -103 # instrumentation
cld  
setns sil 
sets al 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 21 
setp al 
dec dil 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
add dil, -87 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
and al, 23 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp bl, bl 
xor rax, 1341882576 
setnp al 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
