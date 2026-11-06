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
lea rax, qword ptr [rip + .bb_0.3]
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
test al, 98 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rsi] 
sub al, -112 
adc edx, edi 
mov rdi, rax 
or rcx, 123 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx], 123 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add dil, 1 # instrumentation
cmovns rdx, rdx 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
add al, 12 
bt rcx, 114 
inc al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
add dil, 25 # instrumentation
cmovnb ecx, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
nop rbx 
xor al, bl 
xchg edx, ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -123 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rcx] 
setnp cl 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], esi 
sub rcx, rdi 
and al, 51 
bts di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
