.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, bl 
bts edx, ecx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -110 
setnl dl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
or rax, -883704626 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 9 # instrumentation
sbb bl, dl 
cmovbe dx, cx 
bt bx, 17 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add dil, 7 # instrumentation
not dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, rax 
imul edx, edx, -35 
add dil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
cmovp di, bx 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
add dil, 124 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 9 # instrumentation
setb bl 
sbb rdx, 94 
bts esi, ebx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and al, al 
jmp .bb_0.4 
.bb_0.4:
add dil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cmovbe rcx, rcx 
seto dil 
or dl, dil 
add rax, 1198403162 
jmp .bb_0.5 
.bb_0.5:
or rax, 114 
setns cl 
mov rbx, -6515330742527138618 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ecx 
mov bl, dl 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
