.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
cmp eax, -6 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add dil, -115 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdx 
setle al 
inc rdi 
cmovb di, cx 
or cl, bl 
imul ecx, ecx 
adc ax, -101 
jmp .bb_0.1 
.bb_0.1:
sub rdx, -27 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -31 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx], -25 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
neg bl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
add eax, -1119224888 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
cdq  
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx] 
add dil, -91 # instrumentation
cmovs cx, di 
add edi, edx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -2 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 1 
bts di, ax 
adc rsi, rdi 
mov ebx, ebx 
seto dil 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
neg cx 
or al, 68 
add al, al 
xor bx, 102 
add eax, 11 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdx] 
test al, -26 
and eax, 1777289915 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 52 
sub al, -95 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -107 
cwde  
cmovnbe edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
