.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
xchg edx, ecx 
cld  
setno cl 
setl cl 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
bts edx, edx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
adc ax, bx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 89 # instrumentation
cmovo edi, edx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
xchg bl, al 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
test dil, -76 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
imul eax, ecx 
add dil, -47 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -106 # instrumentation
setnbe dl 
setno bl 
or rsi, 109 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
or rbx, 25 
cmovno bx, di 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -114 
movsx ecx, cl 
sbb si, di 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -67 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
test rsi, 1157444656 
seto bl 
bt rcx, 130 
imul edi, ebx 
neg al 
movzx ax, al 
and cx, ax 
add rax, 631817382 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
