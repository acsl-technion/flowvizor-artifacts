.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, ebx 
bt di, 152 
adc ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
add dil, -115 # instrumentation
setno cl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rsi, rbx, -126 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 121 
test bl, bl 
movzx rbx, sil 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -118 # instrumentation
movzx rdi, si 
not dil 
setb sil 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
add sil, 19 # instrumentation
cmovle rdx, rdi 
cmp rax, -1890479902 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
add sil, 6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
cmovp eax, edx 
cmovnb ecx, eax 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul bx, ax, -26 
dec rbx 
mul bl 
xchg rcx, rax 
mov edi, ebx 
movsx ax, dl 
xor edx, -1 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
add cl, -64 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -122 
xor cl, bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
or rax, 666635741 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
