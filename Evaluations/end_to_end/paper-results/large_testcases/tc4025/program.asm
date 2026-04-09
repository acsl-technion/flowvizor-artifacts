.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
mov bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add sil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -94 
not edi 
sbb rbx, rsi 
seto cl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -90 # instrumentation
setp dl 
and bl, 36 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -61 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 113 
setno dl 
adc ax, -3485 
dec dx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
xor al, -17 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
mul cl 
add dil, 8 # instrumentation
not edi 
cdq  
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 13 
add cl, -1 
setnle cl 
adc al, bl 
xor rax, 1382585424 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and di, bx 
or edx, edx 
setns cl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
stc  
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
mov cl, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
