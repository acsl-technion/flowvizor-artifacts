.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc esi, 245 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
test ebx, eax 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -4 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cld  
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
cmovs edx, eax 
adc cx, -95 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 229 
add sil, -2 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 95 
test bx, 1440 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -104 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 55 
sbb al, -59 
sbb eax, -52240267 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts di, bx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
sets dl 
or esi, -44 
jmp .bb_0.5 
.bb_0.5:
add sil, 113 # instrumentation
xchg eax, esi 
setle cl 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
