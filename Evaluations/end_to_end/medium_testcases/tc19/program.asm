.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 72 # instrumentation
cmovnb rdx, rcx 
imul rsi, rax, -80 
sub eax, 1899542553 
cld  
cmovns edi, esi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
setp al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 31 
cmovnl esi, ecx 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
sub dil, 40 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -8 # instrumentation
cmovo rax, rcx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
add dil, 82 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 5 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
dec cx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -66 
test ax, 22584 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 63 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
xchg rbx, rax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rax, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
