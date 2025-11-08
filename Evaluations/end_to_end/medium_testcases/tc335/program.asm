.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
jmp .bb_0.1 
.bb_0.1:
add dil, 121 # instrumentation
setnz dl 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
add cl, al 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 23 # instrumentation
seto cl 
lea rsi, qword ptr [rdi +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
test ax, 4616 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 107 # instrumentation
adc ax, 28715 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
adc al, -118 
cmp dl, sil 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
mul dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add sil, -14 # instrumentation
movzx edi, dx 
setl dil 
btr rdx, rsi 
xor dx, -52 
jmp .bb_0.5 
.bb_0.5:
or ax, 85 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rsi 
add sil, 115 # instrumentation
cmovp edi, edi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -50 
bt rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
