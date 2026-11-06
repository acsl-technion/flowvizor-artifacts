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
add sil, 17 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
cmovl si, cx 
cmp rax, 2021398299 
sbb rcx, -25 
xchg dil, cl 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
test edi, 1884877020 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul bl 
movsx rcx, di 
cmp cx, 114 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
cmovnb rax, rdx 
cmovnb si, dx 
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rbx] 
adc eax, -1444211423 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 54 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
cmovs rsi, rbx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
imul dl 
add dil, 13 # instrumentation
cmovz rdx, rdi 
inc dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and eax, -79 
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rax] 
nop  
setno dl 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], dx 
btr cx, bx 
cmp sil, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
