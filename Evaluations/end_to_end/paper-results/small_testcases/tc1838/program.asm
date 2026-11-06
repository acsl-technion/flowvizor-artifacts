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
add dil, -76 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], eax 
cmovle ebx, ecx 
setnl al 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
bts rax, rdx 
add sil, -23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
xchg dl, dl 
cmp al, al 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 28 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
test ax, bx 
neg dl 
btr rsi, 179 
cmovbe cx, ax 
test di, -24245 
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub si, -122 
dec bx 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -109 
bts esi, 215 
add dil, 98 # instrumentation
setb al 
sets bl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -13 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx], -55 
add dil, -50 # instrumentation
cmovbe rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rsi] 
inc cx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 99 
or ax, 23213 
adc rcx, -24 
sub rbx, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
