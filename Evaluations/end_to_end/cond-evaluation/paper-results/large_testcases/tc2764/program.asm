.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
cmovnle rdi, rdx 
sbb eax, -757370591 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
add bl, -48 
btc edi, 49 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 124 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 207 
add dil, -66 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
inc dil 
test rax, -167146776 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], si 
dec ax 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cl, -86 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -127 
xor cl, al 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rax, 881346540 
inc rdi 
mul al 
xchg dil, bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 32496795 
test rax, 1124674456 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 207 
and rax, rdi 
adc al, -66 
bts cx, dx 
add sil, -17 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 79 # instrumentation
mov dx, 8552 
sbb dil, 50 
cmovnl rdx, rcx 
setnb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
