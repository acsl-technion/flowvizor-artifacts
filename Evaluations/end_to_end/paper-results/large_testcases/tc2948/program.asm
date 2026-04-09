.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -87 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -85 
dec bl 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp si, ax 
mul bl 
add dil, -49 # instrumentation
setp cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
add rcx, 109 
adc dil, 115 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 952930041 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 116 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
btr di, si 
add dil, 14 # instrumentation
cmovl ecx, edi 
sets dl 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
bts ax, dx 
add sil, 87 # instrumentation
lahf  
imul rdx, rbx, -50 
imul cx, cx, 36 
and ax, -10969 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -13 # instrumentation
cmovl rdx, rbx 
setno al 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -74 
test rcx, rsi 
bts rcx, 164 
add dil, -95 # instrumentation
cmovns rbx, rcx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, si 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
dec dl 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
xchg ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
