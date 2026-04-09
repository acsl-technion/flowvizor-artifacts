.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
movzx di, sil 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
bswap ecx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -59 
sahf  
jmp .bb_0.1 
.bb_0.1:
add sil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
movsx ebx, al 
btr rsi, rax 
sub sil, al 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdi 
not di 
jmp .bb_0.3 
.bb_0.3:
add sil, 112 # instrumentation
sbb si, bx 
and al, bl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
