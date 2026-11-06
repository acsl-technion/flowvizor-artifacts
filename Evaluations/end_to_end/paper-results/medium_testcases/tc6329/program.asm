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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -108 # instrumentation
cmovnbe dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 122 
cmc  
mov rax, -1126411677916650081 
imul eax 
cbw  
test ax, 6791 
or di, dx 
add esi, ebx 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rsi] 
xor bl, bl 
test dil, 100 
nop  
cmovp ebx, edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -78 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -19 
sub si, cx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 138 
cmp ax, 3891 
setnbe cl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
inc al 
and cl, bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
lea eax, qword ptr [rcx + rax] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 120 
sbb dx, -90 
setl al 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 104 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 70 
cmovnp rax, rax 
dec rax 
setnb bl 
adc dil, 59 
and bl, 86 
cmovno si, cx 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rsi] 
inc al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or edi, edi 
sub ax, -32006 
xchg cl, dl 
or rbx, -21 
cmovns esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -28 
sub dl, bl 
cmovnz ebx, ebx 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
bt edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
