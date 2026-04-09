.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 28 
imul esi, eax 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
cmp rsi, rdx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -84 # instrumentation
adc rcx, -65 
cmovnp edx, eax 
inc esi 
imul ecx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
add al, -89 
add al, 46 
jmp .bb_0.2 
.bb_0.2:
test dil, 42 
bswap rdi 
or edi, 110 
cmovnl di, ax 
imul cl 
add dil, -108 # instrumentation
cmovbe rax, rbx 
jmp .bb_0.3 
.bb_0.3:
or al, -41 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 20 
setnl al 
cdq  
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
cld  
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -117 
sub eax, 219802205 
test ebx, -768748513 
imul cl 
mul bx 
add rsi, rbx 
lahf  
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add ecx, -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
