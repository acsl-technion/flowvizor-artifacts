.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
sbb ax, -23423 
cmovb rdi, rdx 
setl al 
mov cl, dl 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jmp .bb_0.1 
.bb_0.1:
or eax, -1176235461 
cld  
not cl 
xor ecx, edx 
add ax, -24239 
xor ax, 12652 
movzx ecx, si 
setnbe dl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dl, bl 
test rax, -1631683263 
setp sil 
not bl 
adc rax, -150824777 
setle dil 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, 2190 
and rcx, -14 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], bx 
nop  
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
cmovnp rcx, rdi 
adc bl, -96 
test cl, dl 
inc sil 
jmp .bb_0.4 
.bb_0.4:
add dil, -4 # instrumentation
cmovle edi, ebx 
add rsi, 125 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
add dil, 109 # instrumentation
cmc  
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
