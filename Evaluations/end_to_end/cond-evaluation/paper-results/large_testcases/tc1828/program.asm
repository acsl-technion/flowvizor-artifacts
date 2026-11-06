.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, rdi 
cmovle dx, ax 
sub al, -84 
sub bl, 120 
cmovle cx, si 
cmovns rcx, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, 113 # instrumentation
not dl 
sbb rsi, rax 
cmovl eax, ecx 
cmovns edi, ebx 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
cmp al, -98 
imul rsi, rdi 
xchg rax, rax 
neg bx 
or ebx, edx 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 64 # instrumentation
xchg esi, ebx 
sbb rax, 29 
setz dl 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
lahf  
sets cl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 111 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add cl, dl 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
mov cx, ax 
mul bl 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 208 
imul esi 
add sil, 99 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts esi, eax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 25 # instrumentation
cmovnle eax, ecx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
mov rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1098663180 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 121 # instrumentation
lea bx, qword ptr [rsi] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
