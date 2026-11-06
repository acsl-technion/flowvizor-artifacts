.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and di, 113 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 40 
sets bl 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
setnl dl 
jmp .bb_0.1 
.bb_0.1:
cdq  
dec dil 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 80 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 16 
sbb rbx, 42 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
sub sil, 53 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
add sil, 2 # instrumentation
cmovno di, cx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 125 # instrumentation
movzx ebx, dl 
sbb eax, 222445506 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
adc rbx, -29 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 164 
add sil, 10 # instrumentation
cmovno edx, ebx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 11 # instrumentation
btr rsi, rsi 
setnz dil 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -46 
bts ebx, 231 
bts ecx, 28 
mov dl, al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
cdq  
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
