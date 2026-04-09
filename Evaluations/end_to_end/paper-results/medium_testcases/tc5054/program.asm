.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
cmovnl rbx, rdi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
test ecx, ebx 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -86 
sahf  
jmp .bb_0.2 
.bb_0.2:
bts ax, 130 
and ax, ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
imul eax, ecx 
and al, 10 
setz al 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and al, bl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
bts di, 110 
movzx eax, bl 
movzx ecx, bl 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 124 
add dil, -29 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and sil, 52 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 211 
add rdx, -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
