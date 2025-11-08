.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
adc ax, -66 
add al, cl 
cmovbe edx, esi 
cmp ax, -104 
btc rdi, rdx 
add dil, -117 # instrumentation
setle bl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 111 # instrumentation
movsx si, cl 
mov dl, al 
sbb si, 30 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -114 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
sub bl, al 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
inc sil 
sub si, di 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -26 
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
or dl, dl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
bt ebx, esi 
btr eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
sub si, ax 
setl bl 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add bl, sil 
xchg cx, cx 
adc eax, -261994781 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -94 
setnle dl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -69 # instrumentation
not ax 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
cbw  
sub dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
