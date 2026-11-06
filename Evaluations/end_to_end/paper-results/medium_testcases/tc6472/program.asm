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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rcx] 
mov cx, -13653 
cmc  
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
cmp dl, al 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -34 
not rcx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdi] 
test rbx, -830180784 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 60 # instrumentation
setbe bl 
or edi, ecx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
sub cx, -27 
mul cl 
or ax, -29201 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -68 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -10 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdx], di 
add sil, -26 # instrumentation
cmovp ax, ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 61 
neg bl 
cmovo rax, rdi 
cdq  
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 190 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -116 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
not eax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rbx] 
mul ebx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -51 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 35 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edx 
inc esi 
or dx, -5 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dil 
inc ecx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -14 
sbb rdi, rsi 
xor edx, eax 
btr rax, 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
