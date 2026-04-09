.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -54 # instrumentation
adc dil, dil 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
mov al, bl 
bt edi, 12 
jmp .bb_0.2 
.bb_0.2:
or rcx, -54 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
btr rax, 165 
dec edx 
sets dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
not rax 
sub bl, al 
jmp .bb_0.3 
.bb_0.3:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
test cl, 79 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
sub rax, -888624507 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -32 # instrumentation
seto dl 
cmovnz ax, si 
setp cl 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
dec bx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 123 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
inc eax 
jmp .bb_0.5 
.bb_0.5:
add sil, -120 # instrumentation
sbb sil, 26 
setp cl 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
sub rax, 1023060089 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
cmp rax, -911562818 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
