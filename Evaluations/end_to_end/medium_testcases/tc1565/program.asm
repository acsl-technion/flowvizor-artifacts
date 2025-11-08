.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
sbb ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
xor sil, -55 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
cmovo rdi, rsi 
setns cl 
cmovnl dx, ax 
and ax, -28558 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, -30557 
test edx, ecx 
or rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
sbb ecx, ebx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 126 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
setnl cl 
adc dil, cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -13 
xchg dl, dil 
cmc  
dec cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, dl 
imul rcx, rdx, -14 
add sil, 109 # instrumentation
setnl dil 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
