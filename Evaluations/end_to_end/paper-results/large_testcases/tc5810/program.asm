.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 39 
neg rsi 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
cmovo ebx, esi 
xor ax, 25242 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
btr esi, ebx 
add sil, 100 # instrumentation
setp al 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add eax, 143429114 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -82 # instrumentation
setz al 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
or rax, rdi 
and eax, 435841734 
and al, -10 
mov dx, 27186 
not al 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -125 # instrumentation
sbb di, 80 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 103 
dec al 
sbb ebx, edi 
add dx, ax 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 1191 
sbb al, -90 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
setnbe dil 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
xchg edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], eax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
add esi, -49 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
bts dx, 251 
adc ax, 18136 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
