.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cl 
imul eax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
movzx ecx, bl 
mov si, -17634 
sahf  
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 31 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
add cl, al 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
test al, 109 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -5920 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movzx rcx, al 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], ax 
imul rbx, rax, -53 
sbb al, -76 
cmovnz rdi, rcx 
mul al 
add dil, -18 # instrumentation
cmovo edx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 127 # instrumentation
cmc  
xchg bl, cl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
cmovo rsi, rdx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -20995 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 161 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 20384 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
mov rdi, -1183631101889096584 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
adc bl, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
