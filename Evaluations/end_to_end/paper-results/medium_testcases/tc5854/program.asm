.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
clc  
or ebx, esi 
movzx cx, bl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
add eax, -1061874798 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
or sil, -54 
add edx, -16 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 122 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr ebx, edi 
add dil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
sub rsi, rdi 
cmovs rdx, rdx 
add dl, sil 
or eax, eax 
nop  
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 125 
not dl 
cmp rbx, 98 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
