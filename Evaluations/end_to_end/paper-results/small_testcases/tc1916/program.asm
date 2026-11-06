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
add sil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 48 
sbb dl, dl 
sbb ecx, edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 946110345 
sub ax, dx 
cmp rax, -87803463 
imul dx, ax 
add sil, 106 # instrumentation
setnbe cl 
adc bl, -41 
adc rdx, rdi 
setno bl 
mov sil, -22 
inc rbx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -4 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rax] 
cmc  
test al, -84 
jmp .bb_0.2 
.bb_0.2:
add sil, -36 # instrumentation
xchg si, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdi] 
bt ecx, esi 
add dil, -14 # instrumentation
setnle al 
test cl, 59 
cmovnp ebx, edx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdx 
setle bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], ecx 
cmovo ecx, eax 
add rbx, rdi 
sbb al, -29 
test bl, dl 
cmp ecx, -35 
and sil, -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
