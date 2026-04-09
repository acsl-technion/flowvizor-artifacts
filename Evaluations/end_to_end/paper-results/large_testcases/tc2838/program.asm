.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, 81 
add esi, 7 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -89207098 
dec al 
adc al, -63 
or al, dl 
mov dx, 12309 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
add dil, 92 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
cmovns ebx, edi 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -33 # instrumentation
cmovnbe rbx, rdi 
btc rdx, rdi 
imul ecx, ebx 
neg cl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul ebx, eax, 5 
test sil, bl 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
cmovnz ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
or rdx, rbx 
xor rax, -1212965083 
jmp .bb_0.5 
.bb_0.5:
sub dil, 75 
jmp .bb_0.6 
.bb_0.6:
xor rax, 1945833385 
std  
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
or bl, dl 
setnz bl 
sets sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
