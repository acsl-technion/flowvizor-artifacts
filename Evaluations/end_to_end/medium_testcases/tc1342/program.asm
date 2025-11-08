.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, -107 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
or rax, rax 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
cmp eax, -422413489 
sub eax, esi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 92 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 42 
mov al, -93 
sahf  
mov dl, -91 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 227 
xchg sil, dl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, -4 
movzx si, al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
sbb rbx, rbx 
sub rdx, -54 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, ax 
cmp ax, -17725 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
