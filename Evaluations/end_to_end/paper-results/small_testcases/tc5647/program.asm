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
mov dl, -76 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdx] 
cmovnl rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], di 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdi 
cmovnb ax, bx 
cmovnbe si, cx 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
add sil, -40 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -68 
sub cx, dx 
or sil, 13 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 196 
adc rbx, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub dil, 4 
cmovnbe cx, di 
imul ax, ax, -109 
sbb ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
cmp dl, -113 
bt rcx, 44 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -113 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add sil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1607639788 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
cmovb si, ax 
btr rbx, rax 
inc dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
