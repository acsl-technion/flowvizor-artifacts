.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 96 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
or eax, esi 
not cl 
and rbx, 0b1111111111111 # instrumentation
cwde  
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
neg cl 
sbb ebx, esi 
jmp .bb_0.1 
.bb_0.1:
xor al, cl 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
setp sil 
btc di, 57 
mul rcx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 28493 
imul cl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -46 
cld  
jmp .bb_0.3 
.bb_0.3:
movsx ebx, dx 
test rax, 366485687 
xchg dx, dx 
lea rbx, qword ptr [rdi +rcx +42661] 
bts ax, 9 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
add sil, 67 # instrumentation
cmovnle dx, si 
and al, dil 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -1 # instrumentation
cmovbe rsi, rdx 
cmovnl ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ebx 
add sil, -82 # instrumentation
cdq  
cmovle ebx, ebx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], eax 
cmovnz dx, si 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts di, 5 
test bx, -6321 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
