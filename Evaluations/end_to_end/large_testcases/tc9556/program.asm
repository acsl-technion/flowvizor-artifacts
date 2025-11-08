.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add dil, -77 # instrumentation
not dl 
setle bl 
cmovs ax, di 
btr rdi, 228 
jmp .bb_0.1 
.bb_0.1:
add sil, -112 # instrumentation
xchg rcx, rax 
setnl cl 
cmp cx, dx 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -43 # instrumentation
cmovle ecx, eax 
cmovle ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
xor rax, 1759515687 
cmp edx, -8 
movsx ebx, al 
test eax, edx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -76 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
sbb dil, 31 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -42 # instrumentation
dec al 
adc rcx, -68 
adc ax, 21190 
cmovo rbx, rdi 
setnl bl 
sub eax, 1504838465 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
setle sil 
cmovnz rsi, rdi 
cmovbe di, di 
cmovnbe rdx, rdi 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
xchg rcx, rbx 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts cx, 231 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], esi 
movsx rdx, bl 
or rcx, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
