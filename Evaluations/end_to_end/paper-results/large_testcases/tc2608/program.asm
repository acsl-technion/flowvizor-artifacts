.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
or rbx, rcx 
btr rdx, 1 
dec ax 
movzx cx, dil 
cmovz ax, si 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 41 # instrumentation
adc rcx, -121 
bt edx, 213 
adc ax, -14131 
sbb rax, -1675056969 
or al, -24 
and rdi, 0b1111111111111 # instrumentation
bts di, ax 
test al, -112 
sub ecx, ebx 
neg bx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test dil, 1 
movsx esi, cl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
cmovnz di, si 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
btc rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rsi 
or eax, 64 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, -1490013879 
movzx dx, sil 
and eax, 1331323800 
cmovno rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
setbe sil 
cmovnp edi, ebx 
xor rax, -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
