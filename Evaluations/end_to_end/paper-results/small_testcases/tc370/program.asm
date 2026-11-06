.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rsi], di 
add sil, 20 # instrumentation
movsx cx, dl 
cmovo edx, edi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
movsx rdi, cx 
or dil, -49 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
adc di, 78 
cmp si, ax 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -74 
xchg si, dx 
cmp rax, 64 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
btc ax, 49 
jmp .bb_0.1 
.bb_0.1:
or al, -126 
adc bx, ax 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -57 
cmp al, bl 
movzx rbx, bl 
bswap ecx 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
movzx rdi, dl 
or dl, dl 
dec rdi 
add ecx, -38 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
test si, di 
bt ecx, 83 
add dil, 96 # instrumentation
setno cl 
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
