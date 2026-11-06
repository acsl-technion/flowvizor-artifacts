.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -2041064071 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdx 
sub ax, 19358 
xchg cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
bt rbx, rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], di 
setnle dl 
setle bl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
cmovo esi, ecx 
sub ax, -81 
setp al 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rbx] 
add cl, 11 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 209 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
bts ecx, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cmp bl, al 
btr eax, 104 
and ax, -10186 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 127 
sub al, -97 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1321094348 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
setl dl 
xor edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
