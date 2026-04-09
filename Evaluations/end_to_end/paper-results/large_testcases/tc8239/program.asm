.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
cmovnb dx, si 
or sil, -73 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -41 
cmovp ebx, eax 
cmovnle rdx, rbx 
adc bx, 66 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 109 # instrumentation
setnl dl 
mov bl, -119 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, 50 
setz cl 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
add rax, -1727001083 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cld  
test rsi, -136178562 
or ecx, 71 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
btc rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -2068873830 
jmp .bb_0.4 
.bb_0.4:
test al, 99 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -106 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
and bl, 120 
inc ax 
neg rdi 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 6 # instrumentation
adc dl, 12 
cbw  
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 17 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rbx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor sil, sil 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
nop  
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
