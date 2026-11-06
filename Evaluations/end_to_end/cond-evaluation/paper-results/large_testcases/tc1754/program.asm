.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
cmovs ecx, edx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg edx 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ecx 
mov bl, al 
or bx, -18 
cmc  
sbb dil, -35 
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
mov sil, dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 119 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -93 
cmovnz bx, ax 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp bl, -76 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
add rdx, rbx 
setno al 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 120 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rbx], cx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
mul al 
add dil, -43 # instrumentation
cmovns rcx, rdi 
movzx ax, bl 
cmovl ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 121 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 113 # instrumentation
xchg rax, rdx 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
cmp eax, -123 
adc al, 9 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
