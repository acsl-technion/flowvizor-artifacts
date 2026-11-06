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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xor edi, edi 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdi] 
sub dil, cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bt si, 108 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 35 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 87 
btr edi, 125 
mov dx, di 
bt si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdi] 
setbe cl 
movzx rdx, si 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
lea ebx, qword ptr [rsi + rcx + 8979] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or esi, eax 
setl al 
or edx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 8 
or rdx, 101 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax], -118 
not dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 85 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add ax, 19012 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ecx 
mov dl, -68 
xor bx, -126 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdi] 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
