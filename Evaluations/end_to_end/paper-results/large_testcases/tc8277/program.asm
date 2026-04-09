.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea bx, qword ptr [rsi +rdi +17274] 
sub rbx, rdx 
setb dl 
inc dl 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rax, -1522073779 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edi 
test eax, -1303601722 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
movzx eax, di 
and rdx, -33 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ebx, -59 
mul al 
add dil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and bx, 59 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 38 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
btr esi, eax 
cld  
bts eax, 13 
add dil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
adc si, dx 
setbe cl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
and rax, -116 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
jmp .bb_0.6 
.bb_0.6:
add dil, 78 # instrumentation
setnp dl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 56 # instrumentation
not eax 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
cmovo ax, bx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
