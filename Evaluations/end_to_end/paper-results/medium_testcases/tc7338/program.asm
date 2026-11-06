.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rsi] 
cmovbe ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
setnl al 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
cmovz bx, dx 
test cx, cx 
imul edi, ebx 
add dil, -8 # instrumentation
setnp dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mul esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 13 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -25 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 94 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 30 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
test di, 11325 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx] 
inc al 
adc ax, -27891 
imul esi 
adc sil, -55 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
btr di, ax 
btr edi, edi 
adc edi, edi 
adc bl, cl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
adc esi, ebx 
cmovno rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
xor di, 31 
and eax, 173227511 
imul rsi, rax, -125 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
cmovnz rdi, rax 
adc rax, 675690606 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rbx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 120 # instrumentation
adc cl, -22 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
movzx dx, cl 
bt edi, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
