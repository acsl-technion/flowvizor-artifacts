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
lea rax, qword ptr [rip + .bb_0.1]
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
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1884871675 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 90 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 2 
btc si, ax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rax 
sub dl, sil 
sbb rax, 1063389058 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
btr rbx, rax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 26 # instrumentation
setb sil 
xchg rdx, rdx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 86 # instrumentation
setle dl 
xchg dl, cl 
and ecx, edx 
test rdi, 1930191121 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -102 
setz dil 
jmp .bb_0.2 
.bb_0.2:
add dil, 124 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
imul di, bx 
sub rax, 598595532 
cmovnb si, cx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
inc dx 
cmovnp cx, dx 
dec al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], eax 
setno al 
bt dx, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
