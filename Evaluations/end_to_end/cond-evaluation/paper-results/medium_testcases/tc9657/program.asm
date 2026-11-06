.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
sbb rdi, 5 
imul rax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 191 
sbb rax, 1656428848 
xor eax, -873516092 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -114 # instrumentation
sbb si, cx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -128 
and esi, eax 
or rax, -19044392 
inc bl 
setle dl 
cmovnb si, si 
mov al, cl 
setnb al 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -88 # instrumentation
cmovnp esi, ebx 
xchg al, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], dx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 97 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], sil 
dec dx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
