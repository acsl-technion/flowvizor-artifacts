.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
sbb esi, edi 
cmovnz di, bx 
xchg rbx, rax 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rbx, 64 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 74 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 38 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
xor rax, 501512928 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
mov eax, 1629549016 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 48 
sub rax, -295364339 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
sbb al, 111 
sbb ecx, esi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -89 # instrumentation
sbb di, 96 
cmovno ecx, esi 
movzx di, al 
cmovns rcx, rsi 
btr edi, 225 
movzx ecx, dl 
or rax, 82 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and dx, -14 
sub si, cx 
bt rcx, 180 
add dil, -118 # instrumentation
cmovl dx, si 
bt rdx, rax 
test di, -28829 
adc edx, edi 
bts rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdi] 
adc eax, 1251784492 
cmp rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
