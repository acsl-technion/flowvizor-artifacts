.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -125 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
seto dl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 71 # instrumentation
std  
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
xor dl, al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -121 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dl, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 107 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 87 
cmovns di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
