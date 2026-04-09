.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
add sil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add dil, -108 # instrumentation
sbb edi, edi 
add ax, -10380 
sub rax, 1799139248 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
or rax, 111 
cmovno rcx, rdi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 20 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdi 
xchg dl, sil 
cwde  
setbe dl 
test dil, 79 
lea rcx, qword ptr [rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
dec si 
cmovnbe rdi, rdi 
movsx esi, cx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
