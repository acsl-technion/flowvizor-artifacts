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
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
test esi, -1969108737 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rsi] 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 80 
or dl, dil 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
cmp rcx, -40 
or al, cl 
bts esi, 40 
dec rdi 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
adc ecx, esi 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx], -38 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor bl, cl 
mov sil, sil 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -107 
setb al 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], bx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ecx 
sub eax, -43 
cmovp edx, ebx 
setnle al 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
or al, cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
