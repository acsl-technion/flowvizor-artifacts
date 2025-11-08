.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
or sil, -65 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
cmovnb si, bx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -36 
setz al 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 47 
cmovle ax, bx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul ax 
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
lea rdx, qword ptr [rdx +rdi +20151] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr edx, eax 
add dil, 37 # instrumentation
setnle cl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ax, di 
bt esi, ebx 
add dil, 121 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, -6502 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 38 
add sil, -26 # instrumentation
cmovns rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], esi 
cmovnb si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
