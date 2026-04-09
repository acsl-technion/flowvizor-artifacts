.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
test bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
and rdx, rax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 57 # instrumentation
cmovnz rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
mul edx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 169 
add sil, -12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
sbb cl, al 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
sbb rax, 2016146836 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -84 
sub al, bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
setb bl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
bts ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
