.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rbx, rbx 
cmovs si, dx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -79 
and bx, si 
cmovo edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 223 
imul esi, esi 
add al, bl 
cmovnbe di, bx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dl, dl 
mul cl 
sub edx, ecx 
sub al, -41 
setle cl 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and al, al 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
sub rax, -352101739 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 109 # instrumentation
sbb bl, -30 
cmp di, 62 
not bl 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
dec bl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 4 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 97 # instrumentation
setnz dl 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
setbe cl 
and rdi, rsi 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
bt ecx, edi 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
btr edx, ecx 
mov si, -16949 
stc  
sbb rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
