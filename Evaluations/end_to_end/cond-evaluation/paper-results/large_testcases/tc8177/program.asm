.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
adc si, -104 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub cx, -81 
add si, bx 
setnbe al 
movsx si, bl 
bts rax, 230 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
btr ebx, edi 
not bl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -116 # instrumentation
btr bx, 107 
cmovnbe dx, cx 
imul edi, edi, 121 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
add rsi, rsi 
mov bl, al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -45 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, al 
or rsi, -82 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -59 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
dec cl 
cmp rax, -1564534634 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -184931986 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 13 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 65 # instrumentation
sbb sil, 80 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add dil, -41 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 92 
sbb ax, 19902 
setp dil 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -51 
cmp si, si 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 98 
bts eax, eax 
mov sil, 57 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
