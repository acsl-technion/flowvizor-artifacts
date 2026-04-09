.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
sbb rax, 56 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
test ax, 25421 
nop  
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
setnb dil 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
imul si, si 
add dil, -125 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -91 # instrumentation
adc eax, -23682828 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -105 # instrumentation
cmovnle di, di 
cmovnle esi, eax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
neg dil 
cmp al, -72 
dec ax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
neg ecx 
add bx, -76 
jmp .bb_0.5 
.bb_0.5:
mov rdi, -704584830978371254 
xor bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
