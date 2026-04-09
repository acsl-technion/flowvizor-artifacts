.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
sbb rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1253373795 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 68 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
mov rdx, -7377875609670392420 
jmp .bb_0.1 
.bb_0.1:
add dil, -110 # instrumentation
sbb rbx, rdi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 33 # instrumentation
cmovnle rax, rdx 
btr eax, ebx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 47 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add dil, -10 # instrumentation
sbb eax, 484088763 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rdx, -65 
xchg al, dl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 18 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
cmovp esi, edi 
movsx ax, dl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
