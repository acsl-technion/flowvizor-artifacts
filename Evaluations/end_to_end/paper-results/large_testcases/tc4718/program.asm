.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -74 # instrumentation
setnp cl 
imul rax, rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
cmovb cx, cx 
and ax, -4687 
cmovl ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
jmp .bb_0.1 
.bb_0.1:
not al 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
jmp .bb_0.2 
.bb_0.2:
imul rbx, rbx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
add eax, -264710287 
cmovnz rax, rbx 
setp al 
jmp .bb_0.3 
.bb_0.3:
add sil, 127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
cmovno rax, rcx 
mov ax, 24745 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edi 
sbb al, dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 7 # instrumentation
cmovb edi, edx 
sbb rax, 1877677685 
and edx, 101 
sahf  
mul dx 
sub dil, 41 
mov dx, 13144 
or sil, 39 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
xor al, -74 
movsx edi, bx 
or al, 117 
add rsi, -126 
cmp bl, dil 
cmovnle ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
