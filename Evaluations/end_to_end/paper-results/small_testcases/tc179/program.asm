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
add sil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
sbb bl, al 
setnl sil 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
xor rbx, rcx 
btc rbx, 132 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test bx, 21417 
setnb al 
inc al 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rax] 
sub di, ax 
bts ax, 127 
btc ebx, 85 
cmc  
bts rcx, rdi 
sbb cx, si 
mov al, -12 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdi] 
cmovns rdi, rbx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -8 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 66 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -116 
and ax, 34 
mov eax, 882982161 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdi] 
cmovz rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
