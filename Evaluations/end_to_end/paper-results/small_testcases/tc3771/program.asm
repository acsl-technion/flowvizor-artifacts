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
add sil, -117 # instrumentation
nop rcx 
cmovns rbx, rcx 
setl cl 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -49935513 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], ax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ecx 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
xor dil, 57 
setns cl 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 5 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
dec rbx 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
movsx rdx, dx 
cmovnp rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
btr edx, 126 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor ax, 31465 
cmovnz rdi, rsi 
setbe dl 
cwd  
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rcx] 
xor di, ax 
or eax, 758929287 
test ebx, 1612660727 
test dl, -111 
setl bl 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rcx] 
adc eax, 807917430 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
