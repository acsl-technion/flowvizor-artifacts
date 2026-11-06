.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
movsx rsi, bl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 123 
add sil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test cl, dl 
mov rcx, rdx 
cmovno esi, edi 
sbb cl, -96 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -79 
mul bl 
add sil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
neg edx 
cmovz di, si 
setnp cl 
mov dl, -48 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 110 
and rax, 1919294034 
jmp .bb_0.3 
.bb_0.3:
sub rbx, rsi 
inc edi 
movsx rdx, cl 
dec si 
cmp dl, al 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
neg eax 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
test rsi, rcx 
or rdx, -73 
sub edx, 5 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
sbb edx, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
