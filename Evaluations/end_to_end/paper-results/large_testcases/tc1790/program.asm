.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
cmovb rdx, rsi 
inc dx 
setnl al 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
xchg eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 69 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 104 # instrumentation
cmovp eax, esi 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
or cl, cl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt edx, 173 
add sil, -26 # instrumentation
cmovnle rbx, rdi 
bts ax, 247 
cmp esi, esi 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cwd  
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, -53 # instrumentation
seto bl 
xchg edi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add eax, -47 
cmovnz ebx, edi 
std  
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -100 # instrumentation
setle sil 
setno bl 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
setz cl 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
sub rdx, rax 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], di 
bts si, si 
mul dl 
dec ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
