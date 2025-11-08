.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
inc bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
inc edi 
jmp .bb_0.1 
.bb_0.1:
mov rax, -8684532496397264622 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
and ax, -6130 
clc  
or bl, cl 
setnb dl 
xchg rdx, rax 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -14 # instrumentation
sbb edx, 35 
stc  
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -110 
setp cl 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], si 
setno dl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 112 # instrumentation
setnle dl 
cmovnl edx, esi 
xor sil, -48 
cmovp di, ax 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, -1 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 74 
cbw  
btr esi, edi 
btc rax, 52 
add sil, -124 # instrumentation
seto al 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -112 # instrumentation
cwde  
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
and cl, 94 
or cx, 6 
test rax, -737907868 
sub bl, 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
