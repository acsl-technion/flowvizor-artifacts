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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -73 # instrumentation
sbb dx, cx 
xor edx, 121 
bt ebx, 89 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
not esi 
sbb al, 43 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 87 
setb cl 
sub ax, -36 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp rax, 454821564 
neg rdx 
mul dl 
inc bx 
cmovs esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], di 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
setz cl 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
or eax, -870790058 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or rdi, -96 
cmovnb di, dx 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
add sil, -57 
or edi, esi 
cmc  
cmovnz eax, edi 
xchg cl, al 
cmovb ebx, edx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
