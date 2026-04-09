.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
cmovnbe edx, eax 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 227 
movsx ecx, bl 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
seto dl 
sbb rcx, -21 
btr rcx, 189 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
mul rsi 
sub rax, 835953802 
setnz dl 
cmp dl, al 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp cx, -95 
cmovs ebx, eax 
adc rbx, 23 
or cx, cx 
movsx ecx, di 
cmovnle di, bx 
cmovnb dx, si 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, -68 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
mul rax 
movzx edi, bl 
sbb cl, cl 
cmp bl, cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -70 # instrumentation
cmovl rax, rbx 
dec sil 
mul cx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 92 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
