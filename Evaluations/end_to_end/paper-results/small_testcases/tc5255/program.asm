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
sub dl, -26 
add al, 99 
xor dil, -123 
setno dl 
bts rbx, 92 
neg bl 
add al, -26 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -54 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 179 
nop edx 
imul edx, ebx, -76 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
mov cx, -20254 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 112 
add al, al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sahf  
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edx 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rsi] 
sub rax, -1471715618 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -117 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
stc  
mov rsi, 7512827268126982315 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 18078 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 32 
bts edx, ebx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edi 
setnle bl 
imul di, cx, -50 
test al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
