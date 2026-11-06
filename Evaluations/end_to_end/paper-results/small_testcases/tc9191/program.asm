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
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add sil, -41 # instrumentation
cmovp ebx, edx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
adc sil, 59 
and ax, di 
inc esi 
btr ax, 8 
add sil, -68 # instrumentation
setnle bl 
cmovbe si, si 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
xor eax, -1004867602 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], si 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 90 # instrumentation
setp dil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -83 
nop ecx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], cx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
adc rcx, -106 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rbx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
bt cx, cx 
movsx rcx, bl 
mul si 
bts edi, esi 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -4 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax], 32 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
