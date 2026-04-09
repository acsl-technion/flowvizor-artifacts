.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
xchg edx, eax 
cld  
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
mov rdx, rax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], si 
or rdx, rbx 
sub cl, -38 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], bx 
cmovbe rcx, rcx 
cbw  
cmovo rcx, rdx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -56 # instrumentation
adc eax, -1135229920 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt edx, 210 
add dil, 8 # instrumentation
cmovnp rdx, rbx 
cbw  
and al, -114 
btr cx, 114 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
test rax, -1442133518 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
or rax, -1480992665 
cmovo ebx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 27 
or ebx, ebx 
btr edx, 197 
xor al, 108 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
and dl, al 
bswap rdx 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
