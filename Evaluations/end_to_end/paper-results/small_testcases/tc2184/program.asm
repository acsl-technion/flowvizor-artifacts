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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
sub dx, dx 
bt rbx, 34 
imul rdx, rdx, -63 
dec eax 
and eax, ecx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
xor ax, 7242 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rsi] 
imul di, ax, 110 
bts ecx, 151 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -28 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
adc esi, eax 
btr di, 179 
test dil, 95 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -12 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rcx] 
cwde  
cmovno rsi, rcx 
sbb cx, 46 
cmp cx, dx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
mov dl, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
xchg rcx, rax 
sub dil, 66 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -62 
movzx esi, dl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], di 
cbw  
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rcx 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
