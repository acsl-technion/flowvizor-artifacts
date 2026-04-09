.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
setz bl 
cmovnp esi, ebx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rsi 
dec ebx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 36 # instrumentation
cmovle rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
cmovz ax, di 
cmp ecx, ecx 
and eax, -1314897376 
jmp .bb_0.2 
.bb_0.2:
add dil, 116 # instrumentation
sbb al, -107 
movzx esi, di 
movsx edx, si 
xor sil, 28 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -42 # instrumentation
adc dil, -47 
setnle dl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
btc bx, 9 
cmovnbe ebx, eax 
bts rdx, rbx 
or sil, 100 
test bl, sil 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -96 # instrumentation
adc cl, -26 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
sbb cx, ax 
mov edi, -1414503748 
jmp .bb_0.5 
.bb_0.5:
add sil, -44 # instrumentation
cmovle edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 123 
add sil, 81 # instrumentation
setnle dl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -104 # instrumentation
setnle cl 
cmovl bx, dx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
