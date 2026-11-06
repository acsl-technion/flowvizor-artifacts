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
add sil, 41 # instrumentation
setbe cl 
or sil, sil 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
cmovb rdx, rdx 
setnle al 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -998606980 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
adc al, -88 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 78 # instrumentation
setb cl 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rbx] 
setnb cl 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
cmovnb cx, ax 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
xor bx, 81 
bts rdx, 125 
sbb rsi, 104 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
sub ax, 14289 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 82 # instrumentation
bswap rdi 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
setb dl 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
imul di 
test dil, 108 
bt ecx, esi 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rax 
setnl al 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
