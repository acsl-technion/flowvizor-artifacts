.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 63 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -5 
or al, -55 
bt di, si 
bt ebx, 68 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
jmp .bb_0.1 
.bb_0.1:
add sil, -62 # instrumentation
sbb rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
lea rbx, qword ptr [rax] 
bt bx, 148 
or bl, cl 
cmovnl rsi, rdx 
xor al, -94 
mov rbx, 1385647345291111754 
adc al, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
test dil, cl 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
or rax, 1642733207 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], -90 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
lea edx, qword ptr [rcx +rbx +40011] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
setz al 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ebx 
cmp cl, 36 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -22963507 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
