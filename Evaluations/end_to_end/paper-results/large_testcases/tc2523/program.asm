.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rcx, 158 
and eax, 59 
add ax, 14182 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov rsi, rax 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
bswap rcx 
cmovle dx, ax 
sbb edx, ebx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 143 
bt rcx, rdx 
add sil, 33 # instrumentation
cmovnp rbx, rax 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edx 
jmp .bb_0.3 
.bb_0.3:
add dil, 65 # instrumentation
setno al 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
sbb esi, -1 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 61 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 75 
sbb cx, dx 
and rbx, -118 
xor bl, 103 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 60 # instrumentation
cmovnbe cx, bx 
not bl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
mul dx 
add sil, 107 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add dil, 109 # instrumentation
cmovs rbx, rax 
and eax, ecx 
cmp edi, -86 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -96 
imul di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
