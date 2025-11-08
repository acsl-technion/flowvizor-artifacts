.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
lea di, qword ptr [rdi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -57 
sbb bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 79 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 106 
xchg dl, cl 
bswap rsi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
test ebx, -1784745537 
cmp edi, ebx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], 49 
adc edi, edx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dil, dl 
and ebx, ebx 
cmovs cx, ax 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
