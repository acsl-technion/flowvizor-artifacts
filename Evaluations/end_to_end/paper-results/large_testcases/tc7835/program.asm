.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
cmovp rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
cmovnbe di, bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 116 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 8 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add al, -40 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
setnle bl 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
neg dl 
imul rdx, rsi, -124 
add sil, -53 # instrumentation
cmovnle rcx, rax 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp al, -67 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -5 
add dx, ax 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
jmp .bb_0.3 
.bb_0.3:
xor sil, -62 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
sub rsi, rcx 
movsx rax, ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -7 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
cmovb ax, ax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, dil 
cmp bl, al 
and ax, ax 
sub al, -9 
setle cl 
mov edi, 304397873 
cmovnl rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
