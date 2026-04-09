.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
adc eax, -695308560 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
cmovns eax, edi 
setp cl 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
not cl 
add edi, 120 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -82 # instrumentation
movzx edx, dl 
cmovl rdx, rdi 
mov ebx, edi 
btr rsi, rsi 
add bl, al 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -33 # instrumentation
bswap ecx 
movzx rsi, al 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -128 # instrumentation
cmovb rcx, rsi 
test dl, cl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
cmovb ecx, esi 
sub edi, -90 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 112 # instrumentation
cmovnz rcx, rax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
movsx ebx, bx 
test al, 12 
and dil, dl 
movzx dx, al 
sub cx, si 
xor cl, sil 
adc edi, esi 
movsx cx, dl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -94 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add dil, 42 # instrumentation
xchg ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
add esi, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
