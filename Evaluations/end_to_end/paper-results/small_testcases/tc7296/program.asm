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
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx], 127 
and rbx, -56 
xor dil, 1 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -60 # instrumentation
sbb al, 70 
test rax, 1404289666 
cmp si, ax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 62 
bt bx, 103 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts rdi, 97 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rax 
mov al, dl 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 226 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
setp dl 
imul dl 
add sil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 89 
inc rdi 
cwd  
and dil, 3 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add bl, dl 
or dl, 60 
setns dl 
add al, -78 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
movzx edx, bx 
add di, -85 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
sub al, -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
