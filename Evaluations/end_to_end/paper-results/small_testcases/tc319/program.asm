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
add dil, 98 # instrumentation
cmovnl cx, cx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rbx] 
adc rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -120 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -14 
cmovns eax, edx 
cmovns rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rcx] 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
mov rdx, rdi 
add cx, di 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -26 
or dil, -13 
sub dl, 39 
sub dl, al 
bts di, di 
cmovb ax, si 
bts ax, ax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 187 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
btr edx, 59 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdx 
add sil, 110 # instrumentation
mov sil, bl 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rcx] 
cmovl rax, rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 29653 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
