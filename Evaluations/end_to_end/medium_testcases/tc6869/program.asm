.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and si, 5 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
cmovnbe dx, ax 
bts rdi, rdi 
dec sil 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, dl 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
cmovnbe rsi, rbx 
or ax, 98 
std  
movsx rbx, bx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -26 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], ax 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 27 # instrumentation
sbb eax, -1875978824 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
sub rax, 408811320 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dl, bl 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
xchg cl, cl 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
