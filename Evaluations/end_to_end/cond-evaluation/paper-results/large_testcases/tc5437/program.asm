.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg sil, dl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], sil 
or rax, 168838402 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 74 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul al 
or al, 83 
add ax, 9 
setno dil 
xor sil, -9 
add eax, 2137062642 
movsx rdx, si 
movsx eax, al 
cmovnz cx, di 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
add al, 110 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
neg cl 
cmovnp edi, edi 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
btc si, si 
jmp .bb_0.4 
.bb_0.4:
dec rax 
xor cl, al 
add dx, 109 
cmovnb di, dx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 66 # instrumentation
adc cx, 55 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
