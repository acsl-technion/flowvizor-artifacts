.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg sil 
bts si, ax 
not rcx 
add dl, cl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 232 
mov dil, -120 
xchg al, cl 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
or dil, bl 
dec dil 
dec dx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
jmp .bb_0.1 
.bb_0.1:
add sil, 2 # instrumentation
lea ecx, qword ptr [rdx +rdi +52565] 
sbb bl, -65 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 234 
adc sil, 101 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 44 
and edx, esi 
imul dil 
add sil, 73 # instrumentation
cmovs rdx, rsi 
inc bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp esi, -111 
cmp rdx, -81 
setp cl 
sbb cx, dx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, rcx 
cmovo eax, ebx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dx, -16 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
and rax, 983502390 
cmovnp esi, ebx 
cmp di, bx 
sbb eax, 1585688864 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
