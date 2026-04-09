.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, bl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
xor eax, 411845899 
imul rcx, rbx 
add sil, 94 # instrumentation
cmovnl rbx, rsi 
sub rbx, 45 
imul bl 
add eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
cmovbe rdi, rdi 
and rax, 1353705015 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub eax, -2044438218 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 57 
test rax, 815738751 
cmovl si, dx 
setnle al 
test rbx, -1932136273 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
xchg cx, ax 
btc rcx, rcx 
add dil, 105 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
sub al, 120 
sub eax, 671731747 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 84 # instrumentation
cmovle rbx, rsi 
or bl, dl 
seto cl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -67 # instrumentation
setnbe cl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 95 # instrumentation
setb dl 
cmovno ax, cx 
xor edi, edi 
cmovo rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
