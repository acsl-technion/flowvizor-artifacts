.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
cmovnl rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 142 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
setb bl 
sbb ax, -27587 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, -1316409491 
and rdi, rbx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
cmovo edi, ecx 
movzx si, sil 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
bt di, 107 
cmovnz rcx, rbx 
btr ebx, ebx 
and ebx, ebx 
jmp .bb_0.3 
.bb_0.3:
dec dx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, -33 # instrumentation
xchg rcx, rcx 
cmovnbe ax, dx 
mov ax, di 
jmp .bb_0.4 
.bb_0.4:
add dil, -76 # instrumentation
cmovnl eax, eax 
movsx rsi, dx 
sbb rax, -1942428256 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add dil, 29 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -68 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov cl, -107 
test sil, sil 
and edi, -83 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
sbb ax, 2871 
btc eax, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
