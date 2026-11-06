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
and al, -8 
cmc  
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -80 
btc rdx, 47 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
add dil, -16 # instrumentation
setb cl 
adc rdx, -67 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -17 
setb dil 
cmp bx, si 
sub bl, al 
inc sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -47 # instrumentation
sbb dil, -114 
sub rax, -117 
xchg rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rsi 
xchg ecx, edx 
imul rcx, rbx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 2016133118 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1377126119 
adc ax, 17475 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
test ax, 23549 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
bt dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
sub dil, 80 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
btr edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
