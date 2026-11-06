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
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 61 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
add dx, -50 
btr eax, 91 
inc rax 
setl al 
setb al 
cmovbe rbx, rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -61 
sub edx, esi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add dil, -37 # instrumentation
setle sil 
mov cl, cl 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
neg al 
setnle sil 
neg bl 
cmc  
add cl, dl 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 0 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -106 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -53 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
sbb dl, bl 
test al, -34 
add rax, 2039887979 
mov bl, al 
neg esi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
