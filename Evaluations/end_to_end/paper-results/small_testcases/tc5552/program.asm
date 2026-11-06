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
add dil, 69 # instrumentation
inc ebx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
btr bx, si 
setbe dl 
neg bx 
cmovnl edx, ebx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 78 
imul rdi, rdi, 94 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
sub al, bl 
adc sil, 59 
seto bl 
and rdx, -108 
adc rsi, 90 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
neg ax 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 25 
add dil, 110 # instrumentation
cmovnl ecx, edx 
nop ax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
cmp al, 9 
neg cl 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
sets bl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
lea dx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rsi] 
setp dil 
mul rdi 
add dil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
xor cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
