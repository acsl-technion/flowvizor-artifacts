.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
sbb ecx, esi 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -42 # instrumentation
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add al, 96 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rsi 
cmovnl si, dx 
sbb al, -120 
dec al 
neg al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul dx 
or sil, 30 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rsi 
imul edx 
and rbx, 0b1111111111111 # instrumentation
add dil, -79 # instrumentation
sets dl 
neg edi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -123 
dec rdx 
cmovnle rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
