.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
cmovz esi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
add dx, -40 
xor eax, -262006575 
mul dil 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rax 
add sil, 112 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or bl, -114 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -98 
adc rax, -631898382 
add eax, 1639729601 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -24 
bts edx, eax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt bx, di 
jmp .bb_0.3 
.bb_0.3:
add dil, -47 # instrumentation
not di 
inc rdi 
lahf  
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 5 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
neg rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -3 # instrumentation
cmovnle rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1448692686 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
