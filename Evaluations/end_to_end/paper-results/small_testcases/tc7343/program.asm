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
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
add ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
test ax, 11352 
mov ecx, ebx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 252 
setb al 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], dx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], cx 
inc dx 
sbb cx, ax 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btr rcx, 94 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -86 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 34 
and rsi, rdi 
and cx, 36 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdx] 
add al, -114 
setnp al 
mov al, -11 
or al, -115 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -29 # instrumentation
cmovns edx, esi 
test rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ecx 
sub di, -74 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 2062846048 
sets dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
