.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, 75 
mul bl 
cmp dil, -18 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 413552317 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
adc si, 90 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], eax 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dl, -109 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 227 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -105 # instrumentation
movzx rdx, ax 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
sbb bx, 18 
test rdx, 718846418 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 123 # instrumentation
setnbe dil 
sub di, dx 
or bl, bl 
setnle cl 
cmp eax, edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
imul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
