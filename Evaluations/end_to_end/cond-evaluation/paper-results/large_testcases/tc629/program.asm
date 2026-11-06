.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
and dil, 109 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
and bx, si 
cmp esi, 111 
cmovs ecx, edi 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add rbx, rdi 
cmovb cx, bx 
cmovnbe rsi, rdi 
test eax, -1224492396 
and al, dl 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ecx, ebx 
cmp rax, rdx 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
btc ax, bx 
add sil, 110 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -128 # instrumentation
cmovbe edi, edi 
imul edx, eax 
setno cl 
movzx si, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -253693045 
adc eax, 681591620 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdi 
adc ax, 11480 
imul bl 
add sil, 90 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts edi, 12 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 86 
add dil, -16 # instrumentation
setb dil 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
lea rax, qword ptr [rbx] 
sbb bx, ax 
sub si, -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
