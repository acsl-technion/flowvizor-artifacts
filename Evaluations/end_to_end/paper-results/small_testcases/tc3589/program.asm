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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
dec esi 
sahf  
mov di, si 
seto bl 
sub di, bx 
add dil, -36 
cmovno ax, cx 
btr ecx, eax 
inc al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdx] 
or sil, 87 
btc ax, dx 
btc edx, esi 
adc dl, dil 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 51 
or dx, -59 
setp bl 
mov esi, esi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], sil 
xchg dx, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
imul ecx, edi 
adc edx, -68 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add ax, -14842 
cmovle dx, bx 
jmp .bb_0.3 
.bb_0.3:
test si, di 
or rdi, rdi 
cmp rax, rsi 
cmovs di, dx 
sub al, -118 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
