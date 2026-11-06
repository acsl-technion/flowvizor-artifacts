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
neg rsi 
sub rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 35 
movsx rbx, sil 
bts bx, bx 
add sil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
xchg cl, cl 
cmovle ecx, ecx 
or dil, cl 
add bx, si 
bt ebx, 226 
setz bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -18 # instrumentation
movsx rsi, dil 
adc esi, edx 
setz bl 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
adc ax, cx 
cbw  
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 82 
cmovbe rdi, rdi 
sub dil, -94 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rbx] 
add rcx, rdx 
add di, dx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], di 
btc si, ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 95 
bt rcx, 151 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
