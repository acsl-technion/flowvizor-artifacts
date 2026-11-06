.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
dec bl 
sbb eax, -1599173384 
sbb rcx, rdi 
sub rax, 1343490308 
setp al 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -22 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1201173825 
movsx dx, dl 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
movsx eax, bl 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add sil, -48 # instrumentation
setno dil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub sil, 63 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
add dil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
cmovnbe ebx, edi 
xor rax, 1578911203 
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
or esi, esi 
jmp .bb_0.3 
.bb_0.3:
add dil, 82 # instrumentation
adc sil, sil 
bt rbx, 187 
add dil, 89 # instrumentation
setnp bl 
mov dl, 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
