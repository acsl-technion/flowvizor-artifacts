.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub si, ax 
cmovnle esi, edi 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi], -116 
movzx rcx, dx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
nop  
bts rsi, 245 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor dl, dl 
xor dx, bx 
cmp dil, -104 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, 94 
not rdx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
mul dil 
add sil, -113 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 27 # instrumentation
cmovnb dx, bx 
bts ax, 235 
and rcx, 0b1111111111111 # instrumentation
sub bl, -111 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and bl, 73 
add dil, 51 # instrumentation
setle bl 
lahf  
xchg rdx, rdx 
cmp di, -25 
cmp al, -117 
test ebx, eax 
dec edx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
cld  
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 142 
movzx rdx, dil 
mul edx 
add dil, -57 # instrumentation
cmovp ecx, eax 
add sil, 6 # instrumentation
mov dx, dx 
setl cl 
bts ebx, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
