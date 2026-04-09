.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
or dil, al 
test rbx, rcx 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
or al, 125 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 70 
add dil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], sil 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 21 # instrumentation
not rsi 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 98 # instrumentation
sets dil 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rcx, 0b1111111111111 # instrumentation
add dil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
adc rbx, 92 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 94 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
imul rsi, rdx 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
