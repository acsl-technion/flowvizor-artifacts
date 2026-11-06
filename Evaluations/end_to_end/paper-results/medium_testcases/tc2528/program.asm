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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], esi 
mul dil 
sub rax, 2113751729 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], di 
xor eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 8 
movsx cx, bl 
or al, 71 
sub dil, -39 
cmovnz rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -76 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -74 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -117 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
setnz dil 
setnbe al 
add ax, cx 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 18 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
not cx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
cmc  
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edx 
add dil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
cmovs esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -109 
xchg rdx, rbx 
setnz al 
sub dl, -68 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 52 
clc  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], cx 
sbb dx, 124 
movzx rax, cl 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
not rcx 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rdi 
sbb rdx, 24 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
