.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
cmovnbe rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
cbw  
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul cl 
or al, 41 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], eax 
add sil, 103 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, -124 
sub cl, 77 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -22 
add bl, dl 
and di, ax 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, 411280968 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
jmp .bb_0.4 
.bb_0.4:
neg ecx 
xchg al, dl 
dec di 
and di, di 
setp bl 
cmp edi, ecx 
sub edi, -117 
sub bl, 45 
test al, al 
setnle cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub sil, sil 
mul al 
test rbx, -282212561 
xor rcx, 127 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
imul di, di, 45 
btr ebx, esi 
neg eax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
