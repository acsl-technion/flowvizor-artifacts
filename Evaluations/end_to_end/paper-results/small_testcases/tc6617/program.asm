.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
setnz cl 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
add dil, 54 # instrumentation
cmovnl rdx, rdx 
setnb al 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
dec rsi 
add ax, -15941 
cmp sil, dl 
sbb eax, 1292664706 
add rsi, rdx 
cmc  
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
