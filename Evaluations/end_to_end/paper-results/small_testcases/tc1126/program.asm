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
add dil, -33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdi] 
bts si, 221 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
inc eax 
btr rcx, 248 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add dil, -5 # instrumentation
seto bl 
adc eax, ecx 
cmovp rdx, rax 
add cx, di 
test dl, al 
setns cl 
btc rcx, 184 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
setno cl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -72 
sub rax, -5 
movsx ebx, bl 
xor al, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp dx, dx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
mov bl, dil 
seto cl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -66 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rcx 
mov rdx, 150850672278176027 
imul rdi, rdx, 30 
adc bx, si 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax], -62 
mov sil, -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
