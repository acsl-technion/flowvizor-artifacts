.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
setnl sil 
cmovs ax, ax 
or dl, dl 
sbb sil, 60 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -92 
or dil, 119 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add sil, 17 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -48 # instrumentation
adc rcx, 12 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
setnle al 
xor al, -68 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and eax, -1401620506 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
mov cl, 67 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
setnl al 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -965194418 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub al, cl 
btr ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
or rax, -240947958 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor sil, -111 
imul si, bx, -49 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
and esi, eax 
add esi, -97 
cmovnbe bx, di 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -87 
sbb cl, dl 
inc ecx 
movsx edi, dl 
setb dl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
