.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cx 
setnp al 
imul bx, di, -28 
add bl, al 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
cmp rax, 1561545353 
cmovp eax, ecx 
mul rdx 
movzx rdi, al 
xor dil, cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bl, -51 
adc ecx, -35 
and sil, dil 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
neg si 
setno sil 
jmp .bb_0.2 
.bb_0.2:
add al, -107 
mul rax 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 13 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
xchg rdi, rax 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 52 
setb al 
or di, dx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
jmp .bb_0.4 
.bb_0.4:
sub ecx, 41 
cmovb rax, rcx 
test cl, al 
xchg dil, sil 
setnl cl 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
