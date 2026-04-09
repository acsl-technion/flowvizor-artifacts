.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -13 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -26 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul cx 
add sil, -14 # instrumentation
cmovnl si, di 
movsx rcx, al 
inc sil 
cmovnb ax, cx 
add rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
add cx, 119 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test edi, -778829264 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, 122 # instrumentation
sbb eax, 404150817 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
and eax, 221754991 
xchg rax, rax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -48 
setno bl 
bswap eax 
cmovle edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
