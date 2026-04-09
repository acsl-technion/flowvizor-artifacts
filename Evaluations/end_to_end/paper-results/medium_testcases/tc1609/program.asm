.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dl 
and esi, 34 
movsx cx, bl 
xchg edi, esi 
cmovnle rsi, rdi 
jmp .bb_0.1 
.bb_0.1:
cmp rax, 389861843 
xchg si, si 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
btr edi, 206 
mov rax, -6477121376600322675 
or ax, -10116 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
setb al 
setz bl 
cmovno rax, rdx 
adc al, -100 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -48 # instrumentation
lea rax, qword ptr [rbx +rbx +54554] 
sbb ax, 31395 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
