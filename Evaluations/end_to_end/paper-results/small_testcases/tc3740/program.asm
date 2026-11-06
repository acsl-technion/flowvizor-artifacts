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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
cmp dx, dx 
setle cl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add sil, 50 # instrumentation
setnp dl 
cmovnb cx, ax 
sub dx, -113 
cmovnbe cx, bx 
lea rbx, qword ptr [rbx + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 108 # instrumentation
cmovns esi, edx 
adc cl, 55 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rcx] 
and cl, dl 
inc si 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rax, -49 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
mov dl, 98 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
setbe sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 112 # instrumentation
cmovnbe rsi, rbx 
sbb cl, cl 
setle dl 
or ecx, esi 
imul cx, ax, -1 
btr rsi, rdi 
xchg rax, rax 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rdi], cx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
and al, cl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 61 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
