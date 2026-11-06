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
lea rax, qword ptr [rip + .bb_0.3]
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
btr rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ecx 
xchg ebx, edx 
mul edi 
add dil, 0 # instrumentation
cmovns di, ax 
movzx di, bl 
cmovb cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -35 
bt si, 122 
add al, -5 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rbx] 
setz bl 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rsi] 
cdq  
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -88 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
or al, 66 
sbb sil, 95 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
not bl 
sub al, -29 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
bt si, 10 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], esi 
jmp .bb_0.3 
.bb_0.3:
add dil, -23 # instrumentation
cmovz edx, ebx 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 89 
imul esi 
add sil, -79 # instrumentation
setp al 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
