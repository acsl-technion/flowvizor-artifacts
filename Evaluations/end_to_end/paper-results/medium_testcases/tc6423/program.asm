.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
or eax, 1073753095 
sbb al, sil 
std  
cmovnb si, dx 
and rax, 0b1111111111111 # instrumentation
add dil, -87 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 94 # instrumentation
setnl dl 
inc rbx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 171 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 6 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
cmp si, -47 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
xor eax, 1925205015 
neg ecx 
cmovle ax, ax 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 30 
add dil, -27 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul si 
sub bl, al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
