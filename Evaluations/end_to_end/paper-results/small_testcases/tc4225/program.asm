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
cwde  
btc di, cx 
or dl, 1 # instrumentation
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor rax, rdx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 110 # instrumentation
bt edi, 20 
setnz bl 
sbb rax, 1954938609 
sets dl 
bt rax, rbx 
neg dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
add sil, 27 
cmovnl rsi, rax 
btr bx, 157 
btr rsi, 8 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dil 
cmp rdi, -87 
lea rsi, qword ptr [rcx] 
test sil, -5 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
setnle dil 
imul edx, ecx 
xor eax, -1859501423 
setl dil 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], esi 
test dl, -96 
or dl, -17 
sbb cl, dl 
inc rdi 
sub ax, -30516 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
