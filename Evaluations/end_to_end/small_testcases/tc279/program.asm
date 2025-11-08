.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -111 # instrumentation
setle dl 
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
adc edi, ecx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 97 # instrumentation
sbb edx, 41 
or rdx, 18 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdx] 
bswap esi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -123 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 49 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
sbb si, si 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
