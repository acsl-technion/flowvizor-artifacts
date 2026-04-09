.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, dl 
movzx di, dil 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cmovns ax, di 
cmovs si, cx 
cbw  
cmovns dx, cx 
add ax, 25138 
cbw  
jmp .bb_0.1 
.bb_0.1:
movsx rax, si 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], bx 
cmovs di, si 
not eax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -92 
and edi, edi 
adc eax, 1798427224 
add cl, dl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr ecx, 183 
sub eax, 1686703727 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
add dil, 89 # instrumentation
dec rbx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cwde  
or si, -33 
not cl 
bt ecx, 107 
add sil, 37 # instrumentation
seto cl 
sbb al, 96 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
sub cx, -97 
sub rax, -1010620982 
cmp rax, -2083112583 
cmovb si, cx 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
btr edx, 165 
add dil, -65 # instrumentation
seto bl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
