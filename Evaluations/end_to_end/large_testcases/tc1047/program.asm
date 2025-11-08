.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dil 
or cx, di 
adc dl, al 
not dl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
adc ebx, -41 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 230 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 42 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rax 
mul ebx 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
imul sil 
add sil, -106 # instrumentation
xchg rdx, rbx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 39 # instrumentation
setnbe cl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 95 
inc al 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
cmp rax, 56457193 
movzx rbx, di 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 114 # instrumentation
setnl cl 
bt bx, ax 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
cmovns rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
mov cl, 94 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rbx, -58 
sbb rdx, 18 
sbb dil, dil 
sub rbx, 103 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 45060139 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
