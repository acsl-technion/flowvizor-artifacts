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
sub al, -48 
dec ax 
movzx cx, dil 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 91 # instrumentation
cmovnp rdx, rcx 
movzx edx, cx 
btc rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
add dil, 54 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
setb al 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 51 
add sil, -110 # instrumentation
cmovs rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
btc edi, 61 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -46 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
add dil, -57 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
xor al, -88 
or eax, -1535922034 
cmovbe di, cx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 2560 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
xor eax, -229581302 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
