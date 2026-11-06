.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
test al, 12 
bt di, 61 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdx] 
xor ax, 25825 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
or esi, 80 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -37 
nop ax 
jmp .bb_0.1 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
and sil, dil 
or rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
sub al, 52 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
lea ecx, qword ptr [rcx + rdx + 29795] 
cmovo rdx, rax 
movzx dx, al 
test rbx, -282479818 
cmovs ecx, edi 
xor bx, ax 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 12 
setp al 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dil 
xor cl, 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
