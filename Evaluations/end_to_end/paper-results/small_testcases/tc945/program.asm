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
inc ax 
mov bl, 7 
or dx, dx 
cmovnbe rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rax] 
setnb dl 
xor al, -14 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ecx 
xor edx, -5 
and ax, 15170 
xor dl, dl 
bts di, bx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and eax, -495021676 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdx 
btc di, 244 
sub al, -62 
sbb rax, 432670107 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
adc rdi, 100 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -85 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 3 # instrumentation
cmovnl cx, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdx] 
add rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdx] 
mul bl 
add dil, -41 # instrumentation
cmovs rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edx 
cwde  
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
