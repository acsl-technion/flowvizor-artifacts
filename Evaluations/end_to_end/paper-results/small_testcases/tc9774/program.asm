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
lea rax, qword ptr [rip + .exit_0]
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
add sil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
sub bx, -94 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], ax 
cmovb rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -337181833 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi], 14 
add sil, 84 # instrumentation
cmovbe dx, cx 
cbw  
bt rbx, rdi 
test ax, -8970 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test al, -35 
bt cx, si 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], ax 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], 82 
neg rdx 
cmovbe rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edi 
sbb bl, 100 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 376136299 
cmp bl, dil 
test rdi, 1364063800 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
or bl, al 
xor dl, -104 
movsx edi, bl 
sub ax, 4419 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
