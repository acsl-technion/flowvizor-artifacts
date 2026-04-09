.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -97 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg ecx, edx 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
xor rax, -1593212620 
cwd  
jmp .bb_0.2 
.bb_0.2:
add dil, 47 # instrumentation
cmovo eax, eax 
cdq  
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
add dil, 42 # instrumentation
setp bl 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add dil, al 
jmp .bb_0.3 
.bb_0.3:
test rcx, rdx 
setp cl 
or bl, cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -80 # instrumentation
setno cl 
test di, si 
jmp .bb_0.5 
.bb_0.5:
add dil, -31 # instrumentation
xchg si, dx 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
neg si 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
