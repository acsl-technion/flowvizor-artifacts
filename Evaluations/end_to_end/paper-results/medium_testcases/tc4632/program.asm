.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
not rbx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
mov edx, edx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 35 # instrumentation
cmovb ebx, edx 
or bl, cl 
btc ebx, edx 
add sil, -67 # instrumentation
setnle dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi] 
and rax, -1247951836 
setnz bl 
lea di, qword ptr [rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
dec rdi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 57 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -95 
test bl, al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
