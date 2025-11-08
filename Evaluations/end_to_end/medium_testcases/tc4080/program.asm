.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 118 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
not eax 
jmp .bb_0.2 
.bb_0.2:
add sil, -63 # instrumentation
sbb ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
sub bl, al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -12 
and dl, 69 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rsi] 
and rbx, rdx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 28 # instrumentation
setns al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -111 
cmovnl rbx, rcx 
or rax, 721179825 
add dil, 122 # instrumentation
cmovno rbx, rsi 
lahf  
bt edx, 50 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 29 
test rax, -106371556 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
