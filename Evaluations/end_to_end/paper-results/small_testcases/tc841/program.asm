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
xor cl, cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 122 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
cmp rax, -791452119 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 37 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rax] 
movsx cx, bl 
setl cl 
add cl, dl 
lea ecx, qword ptr [rbx + rdi + 64125] 
xchg cx, ax 
cmovb rbx, rdx 
dec cl 
sub ecx, 119 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rbx] 
cmovns rbx, rcx 
sub dil, 91 
not ebx 
and eax, -1267741676 
not rsi 
test eax, -488354307 
adc rdi, rdx 
sub ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], bx 
sbb rax, 126060916 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 244 
nop eax 
lea si, qword ptr [rax + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
