.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dx 
test sil, 94 
cmp rax, 103108117 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp al, -110 
mov di, dx 
cmovp edi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
cmovs edx, esi 
movzx eax, dl 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 26 
xor eax, -300233354 
setz cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 80 # instrumentation
sets dl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -32 # instrumentation
sbb ax, 2709 
or dx, 1 # instrumentation
bt si, 236 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
add dil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
btc ecx, edx 
cmovnz rcx, rdx 
sub di, 14 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov cl, dil 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, 85 # instrumentation
setnle cl 
and rdx, 111 
adc eax, -1218103225 
add dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
add rcx, rdi 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -26 # instrumentation
setno bl 
cmovns si, bx 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
