.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 22 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
xchg rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -10 
mov rdi, -1340417579362405330 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 224 
add sil, -67 # instrumentation
seto dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -24 # instrumentation
seto dl 
and rax, rcx 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
cmovnle rcx, rbx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, 25558 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
inc eax 
mov si, 7802 
sbb sil, bl 
jmp .bb_0.3 
.bb_0.3:
neg rbx 
sub rdx, 31 
setp bl 
add ax, 31398 
cdq  
and al, -68 
cmovnbe dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
