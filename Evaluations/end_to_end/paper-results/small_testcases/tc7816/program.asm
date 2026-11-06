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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or bl, al 
imul cl 
add sil, -22 # instrumentation
cmovz eax, eax 
bt rcx, 28 
neg ax 
cmp ax, -26988 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rcx] 
xor rax, -1874636496 
imul rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and di, 122 
add cx, si 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
mov rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
cmovs edx, ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -34 # instrumentation
adc cl, 95 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add sil, -122 
test rbx, 1152192563 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 22 # instrumentation
cmc  
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -99 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
setnb bl 
mov rdx, -30262060887758814 
adc dl, 67 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rax] 
adc ecx, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
