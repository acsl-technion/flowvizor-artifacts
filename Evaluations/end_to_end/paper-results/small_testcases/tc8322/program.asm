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
dec cl 
and al, cl 
imul eax, ecx 
and rdi, 0b1111111111111 # instrumentation
not bx 
mul al 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
xor eax, -237248719 
cbw  
or eax, 42 
btr rbx, rdi 
and rcx, -99 
xor rax, 1623566707 
movsx cx, dil 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
cmovns cx, cx 
xchg cl, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -98 # instrumentation
cmovp rcx, rcx 
cbw  
xor sil, 80 
mul cl 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rcx] 
and rdi, rcx 
cmovnbe rax, rdi 
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rcx] 
adc al, 117 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
cmovz ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -14 
xor ax, -1528 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
