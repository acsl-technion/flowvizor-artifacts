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
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
cmovnl si, dx 
add rdx, 5 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], dx 
and rdx, rdi 
and rcx, 121 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
adc al, 62 
btr edi, 107 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
sbb dl, 48 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
sbb sil, -128 
inc edx 
and rdi, -113 
test dx, si 
cmovl dx, si 
cmp cl, sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -2 # instrumentation
setz cl 
cmovnb ebx, edx 
xor ecx, 108 
cwde  
setl dl 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
test rcx, 582855023 
test rax, -1627597219 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
