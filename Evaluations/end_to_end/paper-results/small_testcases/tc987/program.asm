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
test eax, -992231932 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], ax 
cmovb cx, si 
cmovs rdx, rcx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 89 
sub rax, -81 
sets cl 
inc dil 
test cl, cl 
test al, dl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -88 
btc esi, ebx 
add dil, -91 # instrumentation
xchg esi, eax 
cmovnle cx, bx 
adc sil, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdx] 
cmovo ax, bx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], esi 
setnl bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], dx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add dil, 85 # instrumentation
setb bl 
sbb al, -36 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -932163556 
add rax, 58 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -121 
not al 
inc bl 
sbb ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
