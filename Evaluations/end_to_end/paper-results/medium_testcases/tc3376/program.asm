.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 74 
cmovo rax, rax 
cmovnz ebx, esi 
cmovl rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -99 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
setnbe cl 
xchg rsi, rax 
add sil, 41 
cmovo rdx, rcx 
add al, cl 
cmovnb rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, -105 
cmovp rsi, rax 
imul di 
and ebx, 47 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 99 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
btc rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
add al, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
