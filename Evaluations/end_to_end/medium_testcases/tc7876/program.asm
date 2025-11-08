.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ecx 
add eax, 1399164692 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
sbb dx, bx 
xor rax, 832957321 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
setnl al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rcx, rsi 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 148 
add sil, -85 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, bx 
bt rsi, 65 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
cmovp rsi, rbx 
or di, bx 
add dil, 116 # instrumentation
lahf  
setp dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add sil, -123 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ecx 
inc dl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
