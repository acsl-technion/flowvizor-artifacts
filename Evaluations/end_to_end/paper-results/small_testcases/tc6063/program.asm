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
and cl, bl 
setnp dl 
not al 
mov cx, dx 
adc rdi, -70 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
neg rcx 
test al, -105 
movsx di, al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xchg dil, al 
bts rdx, 79 
and dil, -18 
mul al 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rbx 
bt dx, 0 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], dx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], si 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and bl, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mul esi 
add dil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdi] 
nop ecx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 112 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
xor dil, 78 
add rax, 1627920121 
bts rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
