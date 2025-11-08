.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, -21 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
setns al 
dec rcx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
cmovnb rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -98 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -48 # instrumentation
cmovnbe dx, ax 
neg cx 
sub eax, -2003542216 
mov esi, esi 
sbb bl, 89 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
sub ax, -57 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
sub ecx, 95 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and al, dl 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 146 
add sil, 120 # instrumentation
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -21 
setnl bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -71 
add sil, al 
add bx, di 
cmovo si, bx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx ebx, bl 
test al, 73 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -59 # instrumentation
setz bl 
sub eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
