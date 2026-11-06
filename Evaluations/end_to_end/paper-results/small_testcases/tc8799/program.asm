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
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 168 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -335602930 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -33 
mul dx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
cmovnbe eax, ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rbx] 
sub rax, -550551590 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx] 
and si, ax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 11 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
not si 
adc rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
cmovo eax, ecx 
mul di 
sub cl, bl 
cwd  
mul bl 
add ebx, -111 
adc edx, 31 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1790237992 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 222 
sbb ax, 122 
xor al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
