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
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rcx] 
cmp dl, dil 
cmovl eax, esi 
mul edx 
add dil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
inc rsi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dil 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bts edi, eax 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdi] 
sub ax, dx 
cmp sil, cl 
add eax, 176000454 
inc dx 
dec dl 
test cl, 2 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
cmp eax, -1066905804 
add cl, 6 
cdq  
sbb rdx, 87 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mov di, ax 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 52 
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
xchg ebx, eax 
not al 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rax] 
sub esi, -102 
sets cl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 171 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
