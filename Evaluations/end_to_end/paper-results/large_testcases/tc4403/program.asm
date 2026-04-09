.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 49 
movzx eax, sil 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
btr esi, eax 
sbb bl, dl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -4 # instrumentation
movzx cx, cl 
cmovnp dx, si 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
add ax, -7301 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -9 
setnle al 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
setl cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
cmp eax, -1199114386 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
imul ecx 
jmp .bb_0.3 
.bb_0.3:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or rax, -81 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 109 # instrumentation
bts rax, rdi 
movsx ecx, bx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -118 # instrumentation
cmovnle rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rsi 
xor rax, 1011014424 
xor eax, edi 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov edi, 1465037859 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -79 
cmovnl ax, si 
btc bx, di 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -81 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
