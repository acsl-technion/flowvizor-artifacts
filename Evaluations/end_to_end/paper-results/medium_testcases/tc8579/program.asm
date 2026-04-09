.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
and eax, -245281601 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
sbb eax, 847335173 
adc rax, 1847881613 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
setno dl 
cld  
setnbe dl 
jmp .bb_0.1 
.bb_0.1:
mul cx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
mov ecx, 448479243 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 81 # instrumentation
cmovs eax, ecx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
xor eax, esi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
cmp esi, edx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rsi 
sahf  
test ax, 13595 
movzx ax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
