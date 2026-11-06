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
add sil, 52 # instrumentation
cmovnb cx, si 
cmovns di, cx 
setle sil 
setno dl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 183 
imul edi, edx 
clc  
bt rax, 191 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 25395 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub eax, 1460735989 
lea esi, qword ptr [rbx + rbx + 17064] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
cmp rax, 352166798 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
imul di, dx, 38 
and al, -62 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 118 
cmp di, bx 
jmp .bb_0.2 
.bb_0.2:
add edx, 79 
cmovno edx, edi 
cmp cl, bl 
btr cx, 138 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], eax 
cmp cx, bx 
test al, -29 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx], 19 
cmovo di, si 
or al, -123 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
movzx edi, cl 
movsx rcx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
