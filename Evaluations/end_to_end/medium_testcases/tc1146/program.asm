.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg al 
cmovp eax, esi 
or al, al 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
neg dx 
jmp .bb_0.2 
.bb_0.2:
add sil, 119 # instrumentation
cmc  
add ax, -24431 
or eax, -1184360490 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -14 
imul rdi 
add dil, 19 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 251 
add dil, -14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
mov rsi, rax 
setnl al 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
cmovbe rcx, rbx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rcx, rsi 
add dil, -35 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bx, di 
cmc  
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
or eax, 1019722604 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
