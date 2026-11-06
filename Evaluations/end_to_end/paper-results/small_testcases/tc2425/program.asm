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
add dil, -2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
adc bx, 88 
xor rcx, 59 
sbb rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -13 
xor rbx, 55 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 108 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
adc rax, 642374183 
inc bl 
imul di 
imul ax, dx, 24 
add sil, 90 # instrumentation
cmovs rsi, rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -105 # instrumentation
sbb rax, -1395429377 
setnl cl 
or si, dx 
setb al 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dil 
cmovnle ebx, esi 
setnl al 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdi] 
mov al, -44 
not cl 
add bl, dl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -100 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -102 # instrumentation
cmovle ax, dx 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
