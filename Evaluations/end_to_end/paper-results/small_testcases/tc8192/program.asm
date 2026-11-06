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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -2030746400 
or eax, -1786570402 
sub ax, 119 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rax 
cmovnl ebx, eax 
setnl al 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], bx 
and cl, -98 
dec bl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 39 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -10 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub rdi, rcx 
neg al 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdi] 
btc ecx, ebx 
mov eax, edx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -82 
stc  
mul rcx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 125 
test rax, -824786165 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or dl, dl 
add al, -58 
or cx, ax 
test bl, al 
adc dl, cl 
cmovnbe ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
