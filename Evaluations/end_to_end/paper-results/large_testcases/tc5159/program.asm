.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -1575780534 
inc dl 
cmovnp dx, dx 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
movzx esi, bl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 75 # instrumentation
setz al 
bts cx, 4 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
adc ecx, 123 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -38 
cmovle edx, edx 
and rdx, 12 
stc  
xchg bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 162 
sbb cl, sil 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax 
or al, 66 
mul edx 
lea cx, qword ptr [rdi +rsi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
xor rcx, rsi 
bts rsi, 225 
setbe cl 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add sil, -94 # instrumentation
setnl cl 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
xor sil, 108 
sub ax, -6767 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
