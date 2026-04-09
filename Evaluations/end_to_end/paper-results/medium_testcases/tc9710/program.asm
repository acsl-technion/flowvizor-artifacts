.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
imul ax, cx, -2 
or edi, esi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 13 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
bswap rdi 
btr dx, di 
add sil, -26 # instrumentation
cmovbe dx, cx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 16 # instrumentation
setb bl 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
cmovnb eax, esi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edx 
add sil, 94 # instrumentation
cmovo edx, ebx 
not di 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add sil, 69 # instrumentation
setnle al 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 239 
add dil, -21 # instrumentation
mov al, al 
cmovnl ebx, edi 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
