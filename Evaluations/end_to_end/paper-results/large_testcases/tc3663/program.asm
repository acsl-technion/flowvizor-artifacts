.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
btr cx, si 
or sil, 29 
movsx ecx, dl 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
adc bl, bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, -20676 
test rax, rax 
sub eax, 1309546912 
bts cx, 82 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
or dx, -69 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt rax, rsi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
inc edx 
bts rcx, rdx 
bt ax, 128 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 100 # instrumentation
cmovz ax, dx 
cmp rax, 79 
sub rcx, 17 
setnl al 
adc ax, -510 
test al, bl 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add sil, -18 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt eax, ebx 
add dil, -115 # instrumentation
sahf  
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
cmovo bx, ax 
bts edx, 19 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
movzx di, dl 
sbb dl, 127 
and bl, 58 
cmovs edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
