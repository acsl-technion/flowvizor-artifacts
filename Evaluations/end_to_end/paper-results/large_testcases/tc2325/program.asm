.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
adc si, di 
cmovnl bx, ax 
adc ax, 13493 
movzx cx, bl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt rcx, rcx 
setnb dl 
xor dl, 94 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 4 
sub eax, 923456272 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 223 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor al, 76 
setns sil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -13 
cmovs si, si 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
mul dx 
add dil, -43 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
mov esi, -1776221512 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
cmp al, -81 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
adc al, -11 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -51 
mul si 
cmp rcx, rsi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 37 
btr di, 50 
add sil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
setnle al 
bt ecx, 1 
add dil, -14 # instrumentation
cmovns rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
