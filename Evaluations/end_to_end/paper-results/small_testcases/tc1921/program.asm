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
lea rax, qword ptr [rip + .bb_0.3]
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
or rbx, rax 
add dl, al 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
imul esi 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -42 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
sahf  
dec ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or cx, di 
mul bx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
mul al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
neg ecx 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edi 
setl bl 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
cmp eax, -358753488 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
cmp eax, 2037000731 
inc bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 10 # instrumentation
adc al, al 
adc rax, -1352041044 
bt rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
sub rax, 1407461758 
cmovle dx, bx 
sbb cl, 103 
setb al 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
movsx bx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
