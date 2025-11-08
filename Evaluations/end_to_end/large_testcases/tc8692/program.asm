.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
add dil, 64 # instrumentation
cmovle bx, si 
movzx rdi, ax 
movzx ax, bl 
mov di, dx 
imul dx 
and ebx, -121 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -16 # instrumentation
cmovnb ebx, edi 
movsx rdi, dl 
sub eax, 1761529263 
sbb rcx, -60 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
or al, -63 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add al, -16 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 7 
mul di 
bts dx, si 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov rdi, -1815369830777773737 
btr si, bx 
test al, -78 
imul cl 
add dil, 37 # instrumentation
setl cl 
xor eax, 471892867 
adc rax, -95 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -76 
btr rdx, 21 
add rax, 1745883441 
bts esi, eax 
add dil, -27 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 58 # instrumentation
movsx rsi, cx 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
or bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
