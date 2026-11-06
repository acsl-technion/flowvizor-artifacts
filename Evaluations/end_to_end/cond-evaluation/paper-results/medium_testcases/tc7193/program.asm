.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rsi] 
cmp rax, -104 
sbb al, 74 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -120 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 28 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -105 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 98 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
sahf  
movzx cx, bl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
test bx, dx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
imul rdi 
mov ax, -28136 
and rsi, rbx 
sub bx, 109 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
