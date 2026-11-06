.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -90 # instrumentation
adc sil, 65 
cmovb dx, cx 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov cx, -6373 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 98 
add dil, -58 # instrumentation
lahf  
bt rbx, 183 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 167 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -116 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
cmp sil, cl 
movzx ebx, cx 
xchg ax, bx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
cmp al, -128 
sub dx, -56 
setle dl 
lahf  
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
or bl, al 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
