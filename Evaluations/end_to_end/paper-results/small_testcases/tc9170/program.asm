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
btr esi, 18 
add dil, -24 # instrumentation
cmovp bx, si 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
or rdx, 81 
sbb rdx, -108 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -74 
lea di, qword ptr [rdi + rdi + 26014] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 127 
cmovno ax, di 
adc al, bl 
mov rax, 7950444103046772227 
or rax, -1843265403 
sets cl 
cmp ax, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mov dx, dx 
sub di, -117 
sbb dil, -71 
setnle dil 
cmovnbe rbx, rsi 
or dx, -53 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 66 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rax], esi 
add sil, 112 # instrumentation
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 38 
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rbx] 
and cx, 16 
xchg cx, ax 
bts di, si 
add dil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
mov dx, bx 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
