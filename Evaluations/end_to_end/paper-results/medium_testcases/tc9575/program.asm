.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
test ax, 11149 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
xchg ax, bx 
cmovnb ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
setnp dl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add rax, 619440253 
btr dx, si 
add sil, 96 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or al, 48 
btc esi, 18 
xor bx, di 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
neg eax 
jmp .bb_0.5 
.bb_0.5:
sub eax, 1915495070 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
dec cl 
sbb rax, 2018365659 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rbx 
xor bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
