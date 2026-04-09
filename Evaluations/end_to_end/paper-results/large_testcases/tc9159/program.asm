.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
dec rbx 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
cmp bl, -22 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
xor rcx, rsi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -72 # instrumentation
cmovnb bx, di 
std  
cmovnb rdx, rbx 
movzx esi, dl 
cmovle rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
btr rsi, rbx 
cmovnb di, ax 
movzx eax, cl 
cmovb ecx, edx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -47 
cmovnb dx, ax 
cmovb ax, di 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
add sil, 111 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
add sil, 91 # instrumentation
cmovl bx, si 
setno al 
mul bl 
sub edx, 24 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -32 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, rdi 
add ecx, -102 
setbe al 
xor al, 82 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 99 # instrumentation
mov al, dil 
xchg edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 10 
neg ecx 
cmovno edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
