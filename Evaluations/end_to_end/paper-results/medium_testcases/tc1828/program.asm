.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
sub al, -84 
jmp .bb_0.1 
.bb_0.1:
not dl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
mul rax 
add sil, -80 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rax, -1726236531 
add rax, -464116128 
cmovnl di, ax 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
neg bx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, -98 
xchg esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
lea ecx, qword ptr [rax +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul bl 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 208 
add dil, 54 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 116 # instrumentation
sbb rax, -1885256201 
neg al 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 185 
cmovnbe esi, ebx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
