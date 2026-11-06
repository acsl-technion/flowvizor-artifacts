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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
sub cl, bl 
nop rdi 
and rax, -121 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rbx], di 
or ax, 25695 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 112 
adc rsi, 120 
setnle dl 
movsx bx, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], cx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add dil, 92 # instrumentation
cmovno rdx, rax 
test rax, 1108822008 
sub ax, -29718 
adc dx, -94 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rax] 
movzx dx, dl 
add esi, edx 
add cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -13 
jmp .bb_0.2 
.bb_0.2:
add sil, -69 # instrumentation
mov al, al 
setnbe al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 5 
cmovnl rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 90 
adc rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
or al, -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
