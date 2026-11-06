.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
sub esi, 105 
seto bl 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
not sil 
bt di, 156 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -5 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
sahf  
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -3 
or dl, dl 
cmovb rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
dec esi 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cld  
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
cmovno dx, bx 
or eax, 910611986 
cmovnb rbx, rdx 
neg dx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
mov al, 127 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], sil 
jmp .bb_0.5 
.bb_0.5:
sub eax, eax 
setnbe sil 
xor cl, 20 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
setnp dl 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -77 # instrumentation
setnle dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 133 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
