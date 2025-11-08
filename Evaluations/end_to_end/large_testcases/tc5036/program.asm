.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 110 # instrumentation
sbb ax, -22535 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
cmp al, 101 
setnl dl 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and dil, -82 
inc ecx 
test rcx, rdx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
xchg ecx, eax 
xor rax, -1746157462 
btr si, di 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
bts rcx, rsi 
sahf  
adc bl, sil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -47 # instrumentation
sbb rax, 1799411849 
bt rbx, rax 
bts ebx, 113 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rax 
add sil, 97 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 23 # instrumentation
cmovnz eax, edi 
sbb al, 44 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
sub rax, 1874917157 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
btr ebx, 26 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
imul dx 
jmp .bb_0.6 
.bb_0.6:
add dil, 8 # instrumentation
movsx rsi, cx 
setl bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 223 
cmovb bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
