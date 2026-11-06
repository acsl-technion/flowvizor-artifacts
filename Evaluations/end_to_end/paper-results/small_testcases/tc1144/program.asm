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
add sil, 69 # instrumentation
xchg si, ax 
setnbe bl 
setb dl 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rax] 
setz al 
adc dil, -54 
xchg cx, cx 
setno dil 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rax, rbx 
or cx, 12 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 121 
setnle al 
cmovns ecx, ecx 
adc dil, al 
setns al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add rbx, -93 
add eax, -43653047 
cmp ecx, edx 
cmovnl si, dx 
imul sil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1919225698 
test sil, bl 
movsx rdx, dl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
lea eax, qword ptr [rdi] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 248 
btr rdx, rcx 
neg rdx 
mul al 
add esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
