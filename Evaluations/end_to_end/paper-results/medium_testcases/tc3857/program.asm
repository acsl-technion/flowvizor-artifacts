.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 117 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 12 # instrumentation
setz dl 
dec cl 
and ax, 27588 
cmovb di, ax 
setnp bl 
add dl, dl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 4 # instrumentation
cmovs rdi, rdx 
lea eax, qword ptr [rsi +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
add dil, 7 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and al, dl 
cmovz edi, eax 
test rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
add esi, 104 
setno dl 
jmp .bb_0.4 
.bb_0.4:
or cx, 73 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
xor al, dl 
cmp eax, 70 
imul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
