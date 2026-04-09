.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
setbe cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 20 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
or ax, -18726 
and eax, -2018893286 
cmovbe ecx, ecx 
setle al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rax, -1706970605 
setbe cl 
movzx cx, al 
xchg rdx, rax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add dil, -81 # instrumentation
setnbe bl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
xor dl, -72 
mov sil, -67 
movzx bx, al 
sub dil, 93 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 107 # instrumentation
setnle sil 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
mov bl, cl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
adc rbx, -51 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
sbb bl, 69 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
mul di 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 212 
or rbx, -73 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
