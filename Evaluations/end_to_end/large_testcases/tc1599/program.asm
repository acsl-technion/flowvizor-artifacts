.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
cmovnb ecx, ecx 
lahf  
setnbe cl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -49 
or ax, ax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -26 
jmp .bb_0.1 
.bb_0.1:
cmp esi, -113 
cmp dil, -95 
add dil, dil 
dec al 
sbb eax, 1963155650 
add sil, 100 # instrumentation
lahf  
cmovnle bx, dx 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -74 # instrumentation
setp al 
btr ax, ax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -55 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
cmp esi, -32 
sbb rdx, -56 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
or al, 24 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cld  
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 193 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
or dil, 88 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -105 # instrumentation
adc rsi, 30 
and si, 125 
add eax, -472135988 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 10 
xor eax, 438468352 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
xor eax, -2119291031 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
