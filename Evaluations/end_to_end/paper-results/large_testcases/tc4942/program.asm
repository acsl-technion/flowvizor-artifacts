.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
or al, -57 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov bl, cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
add sil, 55 # instrumentation
mov eax, edx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 47 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
sub di, -25 
sbb cl, al 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -97 # instrumentation
setz cl 
cmovb esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
cmovs rsi, rcx 
imul di, cx, -66 
imul ecx 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -106 # instrumentation
cmovnl rax, rcx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov esi, ecx 
sub rax, -1086999680 
cmp bl, al 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -32 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 30 
test al, -88 
sets sil 
jmp .bb_0.5 
.bb_0.5:
add dil, -104 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
mov dl, al 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
sbb dil, 44 
test al, -127 
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
