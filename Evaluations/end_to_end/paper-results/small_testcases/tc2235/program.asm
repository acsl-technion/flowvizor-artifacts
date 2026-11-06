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
add dword ptr [r14 + rdx], edx 
cmovno di, dx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dil 
movzx di, bl 
test eax, 2015576892 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], esi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -14 
movsx esi, dil 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rsi 
sbb cx, dx 
or ax, 3773 
imul edx, edx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -71 
sbb esi, -42 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
and esi, 121 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or al, al 
sbb rax, 73960562 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
btc rcx, 98 
sub ax, di 
add di, si 
lea rsi, qword ptr [rsi + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdi] 
movsx esi, cl 
dec bl 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
btr bx, 26 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
