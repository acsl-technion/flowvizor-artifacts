.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -69 
or rbx, 38 
sub eax, 1044310261 
test ax, -24684 
bt rdi, 173 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
jmp .bb_0.1 
.bb_0.1:
sub esi, ebx 
cmovb si, ax 
cwd  
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
add al, -40 
movsx bx, al 
cmovl rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
add sil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -81 # instrumentation
cmovp esi, esi 
cbw  
or rax, 242891981 
cmovnl rax, rdx 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
or si, cx 
imul dl 
add cl, cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
xor eax, -224174574 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 100 # instrumentation
movsx esi, bl 
inc rbx 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -118 # instrumentation
adc rdi, rdx 
cmovnl esi, ecx 
and ebx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
