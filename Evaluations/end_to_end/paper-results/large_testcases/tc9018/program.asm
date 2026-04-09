.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -17 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -5438 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
mov bl, 85 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rax 
dec edx 
cmovl ecx, ecx 
and sil, al 
imul edx, esi 
add sil, 72 # instrumentation
setnbe dl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -24 # instrumentation
sets dl 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
test al, 6 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
add sil, 11 # instrumentation
lahf  
sub cl, 83 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -128 
sub rax, 85 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
setle bl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -25 # instrumentation
setz al 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
and edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
setns dl 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
xor rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
add ax, -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
