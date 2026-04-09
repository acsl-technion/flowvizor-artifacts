.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
sub sil, 55 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 105 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 3 
seto al 
setnb bl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or sil, bl 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
setnz bl 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
cmp al, -25 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
add edi, edi 
sub eax, esi 
cbw  
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 190 
add sil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test bl, bl 
movsx esi, dl 
sub esi, -110 
and dl, 50 
neg dx 
movzx ecx, al 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add di, 121 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt edx, edx 
imul ax, bx, 103 
cmc  
test esi, ecx 
xor ecx, 62 
not rsi 
test rcx, 499661132 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
