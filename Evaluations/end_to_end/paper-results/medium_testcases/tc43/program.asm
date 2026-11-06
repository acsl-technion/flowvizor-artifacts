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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
btc cx, di 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], esi 
cmovo esi, edi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -74 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 94 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], ecx 
cmovbe bx, dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
clc  
sbb eax, esi 
and ecx, 42 
bt ecx, edx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 32 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 43 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add ebx, -94 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
cmovs esi, eax 
xchg ax, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add rsi, rbx 
mul dl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], bx 
movzx si, bl 
test ax, bx 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rsi] 
or dx, di 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
sahf  
btc ax, cx 
add al, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
sub rdx, -127 
adc dil, al 
sbb cl, al 
setnb bl 
setl bl 
or rsi, 109 
movsx edi, cl 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -40 
sub bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rcx] 
sub dx, 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
