.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr bx, cx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -40 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
xchg bl, sil 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -95 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
add si, 71 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, 98 # instrumentation
cmovbe rcx, rdx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -40 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp bl, -78 
imul edx, ecx, -117 
sbb eax, -48 
setns sil 
add rdx, rdx 
setnz dil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rbx, 197 
and bl, al 
cmovnle esi, eax 
movzx rdi, cx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 132 
jmp .bb_0.5 
.bb_0.5:
add sil, 20 # instrumentation
sbb bl, al 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 0 
mov cx, 27743 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -72 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul edx, ecx 
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -27 
cmovl si, ax 
cmovns rax, rbx 
adc rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
cmovb bx, bx 
cmovz rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
