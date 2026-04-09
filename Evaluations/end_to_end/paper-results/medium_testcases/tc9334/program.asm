.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add sil, -117 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov rdx, 8753452425509274535 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
sub esi, edx 
neg bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rcx 
add sil, -30 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
xchg al, cl 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 44 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
or bl, dil 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -17 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
bts di, di 
add sil, 34 # instrumentation
cmovnle cx, bx 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
inc al 
bt ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
