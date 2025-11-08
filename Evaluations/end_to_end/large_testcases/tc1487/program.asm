.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -28 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
test bl, -43 
xor cl, -102 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 77 
add sil, 34 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 117 
add dil, 15 # instrumentation
cmovnle di, bx 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
add rax, -723642016 
btc di, ax 
jmp .bb_0.2 
.bb_0.2:
and dx, cx 
cmovnle ecx, edi 
btr eax, ecx 
setnb dil 
mul rcx 
adc rdi, 7 
or dl, 1 # instrumentation
add dil, -117 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec bl 
cmovnz rdx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 43 
mov bl, -104 
sub eax, -866027258 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 72 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
cmp eax, 1233655879 
mov dl, 64 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
mul eax 
xor ecx, -96 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
setp cl 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
sbb rax, -1599645340 
xchg bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
