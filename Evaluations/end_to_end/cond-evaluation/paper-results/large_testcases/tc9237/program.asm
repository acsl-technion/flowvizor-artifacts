.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
sbb rax, 17 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
setnl dl 
add sil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -45 # instrumentation
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or ax, 18654 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
adc ax, -7 
bt si, bx 
add dil, 23 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 110 
setnl cl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -121 # instrumentation
cmovo rbx, rsi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
cmovnle ecx, edi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 171 
cmp bx, 80 
cmovle bx, dx 
adc rsi, -37 
setl dil 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -16 
cmovz rsi, rdx 
setp dl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 38 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
btc di, 151 
cmovb ebx, edx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
adc dl, cl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
mul esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
