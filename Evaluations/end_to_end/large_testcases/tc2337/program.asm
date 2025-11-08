.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, esi 
lea rcx, qword ptr [rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -12 
setnp bl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
adc rax, -1306729012 
adc ebx, eax 
cmovle rdx, rax 
setnle cl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
cmovl bx, bx 
or edx, 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
bt rdx, 198 
jmp .bb_0.3 
.bb_0.3:
add dil, -89 # instrumentation
mov ebx, 704082060 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
sub si, 35 
setnbe cl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 71 # instrumentation
cmovb eax, edi 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
add dil, -119 # instrumentation
setno dil 
add dil, -41 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 219 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 2 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc ecx, 103 
bswap rdi 
cmp esi, edi 
cmovb rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
