.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
setno al 
sbb eax, 1894018422 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 17 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
add sil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -97 # instrumentation
cmovle ecx, ebx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
btc rax, rdx 
jmp .bb_0.2 
.bb_0.2:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
btr esi, 21 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
sub dx, bx 
cmovnl dx, di 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
mul si 
xor rax, -1007349256 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
btc rax, 69 
xchg rdi, rdi 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
