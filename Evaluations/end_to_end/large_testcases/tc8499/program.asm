.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 79 
btc di, cx 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -93 
and dil, 54 
cmovz ebx, edx 
dec ebx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -91 # instrumentation
cmovno si, si 
bt ebx, ecx 
cmp si, -48 
inc edx 
test al, -52 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test bx, dx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 47 
neg cl 
xchg bl, al 
setbe dl 
sub bx, 104 
cmovnz edi, esi 
sbb rax, -2006333433 
cmovns rbx, rdi 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
or cx, bx 
btr edx, eax 
add sil, -5 # instrumentation
setno dl 
seto dl 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add dil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
add sil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
add cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
