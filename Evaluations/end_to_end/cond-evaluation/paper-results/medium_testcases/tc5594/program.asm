.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
and dil, 80 
sub rax, 993529969 
sub eax, 591494327 
neg edx 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
cmp dl, 58 
sub rsi, rsi 
adc al, -41 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
xor cl, -108 
cmovnl ebx, ebx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -10062 
jmp .bb_0.2 
.bb_0.2:
add sil, -127 # instrumentation
adc rax, 768319879 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
cmovnp rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], cx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -48 # instrumentation
sbb eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
movsx dx, al 
btr dx, 220 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
