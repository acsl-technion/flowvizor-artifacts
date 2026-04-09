.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -16517 
add rax, rdx 
sub di, -85 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
and al, 127 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
neg al 
cmp al, 105 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
xor eax, -1231120091 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 40 
cmp cl, dl 
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
and al, dl 
or eax, 25 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
sub rax, -479462466 
and rdi, rdx 
setz bl 
add ax, -15127 
mov sil, sil 
setp al 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bts edx, edx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], sil 
cmovnp si, ax 
sub al, 35 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdx] 
test al, 23 
and rdx, 14 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
setns al 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
test al, al 
or ax, 1420 
xor di, 51 
btr rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
