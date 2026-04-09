.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
setz al 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 74 
xor eax, -969584272 
cmp rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rsi] 
cmp bl, cl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
test ax, 11019 
imul cl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
cmovb cx, ax 
setno al 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -39 
cmovb esi, edi 
sbb ecx, ebx 
sbb rax, -1952045167 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -14 
and rcx, rdi 
cmp dl, -38 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 97 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -127 # instrumentation
cmovns rbx, rdi 
adc eax, -1013491935 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
sbb eax, -87 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or dx, -88 
sbb sil, -104 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
btc cx, di 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
movsx rax, di 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
