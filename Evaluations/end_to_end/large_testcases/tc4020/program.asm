.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
sbb cl, cl 
setb al 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 88 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 177 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add sil, 35 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
inc rcx 
xchg rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
xchg dl, sil 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
setb dl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
bt ebx, edx 
add sil, 109 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 8 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -64 # instrumentation
cmovb bx, bx 
sub eax, -353092180 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add dil, -81 # instrumentation
setno bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdx 
test edx, -1732679860 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rbx 
sub esi, 125 
lea di, qword ptr [rdi +rcx +54822] 
adc rax, 15 
setnp dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdi 
sets dl 
xor eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
