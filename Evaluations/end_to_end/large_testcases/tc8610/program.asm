.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
movsx edx, dx 
cld  
stc  
seto al 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
movzx ebx, dl 
cmovnp rbx, rsi 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
add eax, -404959146 
setp dl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -19 
test rdx, rdi 
and esi, -122 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
sub dl, bl 
cmp ebx, ecx 
xchg ebx, eax 
setb dl 
setnz sil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 65 # instrumentation
setb sil 
mov cl, 86 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, rcx 
imul dx, si 
and eax, esi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 28180 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 32 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
mov cl, -23 
bts rax, 129 
movsx eax, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
