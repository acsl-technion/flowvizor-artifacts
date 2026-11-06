.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
setnl al 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 48 # instrumentation
cmovnl edx, eax 
cld  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 76 
xor ax, 3368 
add dl, cl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 211 
add sil, -3 # instrumentation
seto dl 
imul edi, eax 
add sil, 121 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
test di, 3190 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 125 
add sil, 123 # instrumentation
cmovns rsi, rdx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 81 
setnbe al 
mov eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
test al, -46 
btr si, 117 
add sil, 19 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 70 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
setns dl 
add bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
