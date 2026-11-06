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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
test esi, -234454089 
sbb rax, -1135145990 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -70 
sub rbx, rcx 
sub al, 98 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], eax 
setb al 
add dil, -7 # instrumentation
movzx esi, cx 
sets sil 
or eax, ecx 
nop bx 
movsx ax, sil 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
cmovo dx, si 
test al, 52 
xchg bx, ax 
add ax, -29696 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
bt si, bx 
add sil, 39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rcx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul dx 
sbb di, -84 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
or rbx, -8 
btr si, si 
adc al, 113 
xchg sil, dil 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], bx 
test cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
