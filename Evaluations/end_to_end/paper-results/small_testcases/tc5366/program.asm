.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -86 
and rcx, 0b1111111111111 # instrumentation
add dil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -51 # instrumentation
adc rax, 691192598 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 161 
std  
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
add sil, -9 # instrumentation
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
sets dil 
or dl, cl 
sets sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
