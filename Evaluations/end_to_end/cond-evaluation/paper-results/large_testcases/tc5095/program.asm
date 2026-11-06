.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
seto dl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
imul bx 
mov rdi, 2434156243196533303 
and bl, dl 
cmovnz eax, ebx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 120 # instrumentation
adc cl, 27 
sub rax, 38759330 
or eax, esi 
setnl bl 
sub si, -31 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
adc cl, -7 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
adc dil, -109 
add cl, bl 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rcx, rbx 
cmp bl, bl 
cmovz rdx, rdi 
mov di, -3132 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -52 # instrumentation
xchg rcx, rax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dl, dil 
imul bl 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 111 
xchg rcx, rax 
and cl, 10 
dec rcx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
sbb ax, 17986 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add rax, rdx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -23869 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
