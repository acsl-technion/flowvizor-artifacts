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
sub dil, 86 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 112 
bts rdi, 245 
add sil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rbx] 
inc cl 
xor ecx, 22 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
setno cl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -92 
setbe al 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdx], eax 
btc rbx, 248 
cmp cl, 67 
neg rdx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
setz bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 0 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -59 
nop  
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
setno sil 
lea ax, qword ptr [rax + rcx + 37582] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rcx] 
and bl, cl 
cmp rax, 1098853885 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
